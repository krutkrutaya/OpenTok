package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.InlineLabelReusedSkeletonUIContent$onShown$3", f = "InlineLabelReusedSkeletonUIContent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0usJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197030usJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Lo7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197030usJ(0Lo7 r2, 03z4<? super C197030usJ> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C197030usJ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InlineLabelReusedSkeletonUIContent@4cf1.onShown$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C171270trr.LIZIZ(this.LL.LL.getConversationId(), this.LL.LL.isGroupChat(), "whee_bubble_diversion", 0GKq.LIZ.LIZ(this.LL.LL.getConversationId(), this.LL.LL.isGroupChat()), 16);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InlineLabelReusedSkeletonUIContent@4cf1.onShown$3");
        return unit;
    }
}
