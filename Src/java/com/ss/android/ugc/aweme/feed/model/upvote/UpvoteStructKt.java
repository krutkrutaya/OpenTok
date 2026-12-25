package com.ss.android.ugc.aweme.feed.model.upvote;

import X.AnonymousClass0305;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class UpvoteStructKt {
    public static final List<String> getRepostUids(UpvoteList upvoteList) {
        String uid;
        if (upvoteList == null) {
            return null;
        }
        List<UpvoteStruct> list = upvoteList.upvotes;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            User user = ((UpvoteStruct) it.next()).user;
            if (user == null || (uid = user.getUid()) == null) {
                uid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            arrayList.add(uid);
        }
        return arrayList;
    }

    public static final UpvoteStruct latestRepostForAddingNote(Iterable<UpvoteStruct> iterable) {
        UpvoteStruct upvoteStruct = null;
        for (UpvoteStruct upvoteStruct2 : iterable) {
            if (upvoteStruct2.isRealVideoRepost() || upvoteStruct2.isCommentRepost()) {
                if (upvoteStruct != null) {
                    long j = upvoteStruct2.createTime;
                    long j2 = upvoteStruct.createTime;
                    if (j > j2 || (j == j2 && upvoteStruct2.isRealVideoRepost())) {
                    }
                }
                upvoteStruct = upvoteStruct2;
            }
        }
        return upvoteStruct;
    }
}
