package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.InlineLabelReusedSkeletonUIContent$registerOpeningTailExposure$5$1$1", f = "InlineLabelReusedSkeletonUIContent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uIU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uIU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SessionInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uIU(SessionInfo sessionInfo, 03z4<? super C0uIU> r3) {
        super(2, r3);
        this.LL = sessionInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uIU(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InlineLabelReusedSkeletonUIContent@4cf1.registerOpeningTailExposure$5$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C171270trr.LIZIZ(this.LL.getConversationId(), false, "whee_spb_diversion", null, 24);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InlineLabelReusedSkeletonUIContent@4cf1.registerOpeningTailExposure$5$1$1");
        return unit;
    }
}
