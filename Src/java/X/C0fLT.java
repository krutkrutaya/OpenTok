package X;

import com.ss.android.ugc.aweme.im.common.model.GroupRecShowInfo;
import com.ss.android.ugc.aweme.im.common.model.NoticeAckPayload;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.ChatNoticeRequestApi;
import com.ss.android.ugc.aweme.notification.banner.protocol.InboxRecommendGroupBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.banner.protocol.InboxRecommendGroupBannerAssem$onViewHolderAttachedToWindow$1", f = "InboxRecommendGroupBannerAssem.kt", l = {138}, m = "invokeSuspend")
/* renamed from: X.0fLT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fLT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InboxRecommendGroupBannerAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0fLT(InboxRecommendGroupBannerAssem inboxRecommendGroupBannerAssem, 03z4<? super C0fLT> r3) {
        super(2, r3);
        this.LLJJIJI = inboxRecommendGroupBannerAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0fLT(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxRecommendGroupBannerAssem@8552.onViewHolderAttachedToWindow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            04Ua r5 = 04Ua.LIZ;
            NoticeAckPayload noticeAckPayload = new NoticeAckPayload(null, null, new GroupRecShowInfo(this.LLJJIJI.LLJJIJIL.LLJJJ));
            r5.getClass();
            String strLJI = 04Ua.LJI(noticeAckPayload);
            0Khs r7 = ChatNoticeRequestApi.LIZ;
            String str = this.LLJJIJI.LLJJIJIL.LL;
            this.LL = 1;
            if (0Khs.LIZ(r7, str, "inbox", 2, (String) null, strLJI, this, 8) == objLJFF) {
                02xm.LIZIZ("InboxRecommendGroupBannerAssem@8552.onViewHolderAttachedToWindow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxRecommendGroupBannerAssem@8552.onViewHolderAttachedToWindow$1");
        return unit;
    }
}
