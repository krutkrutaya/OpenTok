package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtPanelFragment$rememberAggregateEntranceState$1$1", f = "SocialThoughtPanelFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1C1q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126471C1q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0NzP LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126471C1q(boolean z, 0NzP r3, 03z4<? super C126471C1q> r4) {
        super(2, r4);
        this.LL = z;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C126471C1q(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtPanelFragment@3c57.rememberAggregateEntranceState$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            0NzN r0 = 0NzN.LIZ;
            0NzN.LJIIIZ(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialThoughtPanelFragment@3c57.rememberAggregateEntranceState$1$1");
        return unit;
    }
}
