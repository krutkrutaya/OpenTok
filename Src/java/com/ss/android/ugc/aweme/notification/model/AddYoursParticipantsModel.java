package com.ss.android.ugc.aweme.notification.model;

import X.02xm;
import X.02zH;
import X.0305;
import X.07ZW;
import X.0B8z;
import X.12KS;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.notification.bean.DiggInfo;
import com.ss.android.ugc.tiktok.addyours.model.AddYoursNoticeVideosResp;
import com.ss.android.ugc.tiktok.addyours.service.IAddYoursService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AddYoursParticipantsModel extends 07ZW<AddYoursNoticeVideosResp> {
    public static final int $stable = 8;
    public long cursor;
    public boolean hasMore;
    public boolean isLoadMore;
    public List<DiggInfo> newList;
    public final String passThrough;
    public final Long topicId;
    public final 02zH aySvc$delegate = 12KS.LIZ(AFwS169S0000000_37_I1.get$arr$(362));
    public final List<DiggInfo> diggInfos = new ArrayList();

    public AddYoursParticipantsModel(Long l, String str) {
        this.topicId = l;
        this.passThrough = str;
    }

    private final DiggInfo diggInfo(Aweme aweme) {
        DiggInfo diggInfo = new DiggInfo();
        diggInfo.user = aweme.getAuthor();
        diggInfo.aweme = aweme;
        return diggInfo;
    }

    private final List<DiggInfo> diggInfo(List<? extends Aweme> list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(diggInfo((Aweme) it.next()));
        }
        return arrayList;
    }

    private final void fetchFavoriteUserListInNotice(final long j) {
        Long l = this.topicId;
        if (l != null) {
            final long jLongValue = l.longValue();
            0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, new Callable() { // from class: com.ss.android.ugc.aweme.notification.model.AddYoursParticipantsModel$fetchFavoriteUserListInNotice$1$1
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("AddYoursParticipantsModel@6f47.fetchFavoriteUserListInNotice$1$1");
                    AddYoursNoticeVideosResp addYoursNoticeVideosRespLIZLLL = this.this$0.getAySvc().LIZLLL(20, jLongValue, j, this.this$0.passThrough);
                    02xm.LIZIZ("AddYoursParticipantsModel@6f47.fetchFavoriteUserListInNotice$1$1");
                    return addYoursNoticeVideosRespLIZLLL;
                }
            }, 0);
        }
    }

    public boolean checkParams(Object... objArr) {
        return true;
    }

    public final IAddYoursService getAySvc() {
        return (IAddYoursService) this.aySvc$delegate.getValue();
    }

    public final List<DiggInfo> getDiggInfos() {
        return this.diggInfos;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final List<DiggInfo> getNewList() {
        return this.newList;
    }

    public void handleData(AddYoursNoticeVideosResp addYoursNoticeVideosResp) {
        super.handleData(addYoursNoticeVideosResp);
        if (addYoursNoticeVideosResp == null) {
            return;
        }
        this.newList = diggInfo(addYoursNoticeVideosResp.videos);
        Boolean bool = addYoursNoticeVideosResp.hasMore;
        this.hasMore = bool != null ? bool.booleanValue() : false;
        if (addYoursNoticeVideosResp.cursor != null) {
            this.cursor = r0.intValue();
        }
        if (!this.isLoadMore) {
            this.diggInfos.clear();
        }
        List<DiggInfo> list = this.newList;
        if (list != null) {
            this.diggInfos.addAll(list);
        }
    }

    public final boolean isLoadMore() {
        return this.isLoadMore;
    }

    public final void loadMore() {
        this.isLoadMore = true;
        fetchFavoriteUserListInNotice(this.cursor);
    }

    public final void refresh() {
        this.isLoadMore = false;
        fetchFavoriteUserListInNotice(0L);
    }

    public final void setLoadMore(boolean z) {
        this.isLoadMore = z;
    }
}
