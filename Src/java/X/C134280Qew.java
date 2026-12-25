package X;

import com.ss.android.ugc.aweme.story.model.StoryInsertUser;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134280Qew implements Serializable {
    public final String highlightCids;
    public final List<StoryInsertUser> insertUsers;
    public final String storyCid;

    public C134280Qew(List<StoryInsertUser> list, String str, String str2) {
        this.insertUsers = list;
        this.storyCid = str;
        this.highlightCids = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C134280Qew)) {
            return false;
        }
        C134280Qew c134280Qew = (C134280Qew) obj;
        return Intrinsics.LJI(this.insertUsers, c134280Qew.insertUsers) && Intrinsics.LJI(this.storyCid, c134280Qew.storyCid) && Intrinsics.LJI(this.highlightCids, c134280Qew.highlightCids);
    }
}
