package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.ui.CountDownTextView$startCountDown$3", f = "CountDownTextView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a9s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113560a9s extends 03z8 implements Function2<Long, 03z4<? super Unit>, Object> {
    public /* synthetic */ long LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C113570a9t LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113560a9s(boolean z, C113570a9t c113570a9t, 03z4<? super C113560a9s> r4) {
        super(2, r4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c113570a9t;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C113560a9s c113560a9s = new C113560a9s(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c113560a9s.LL = ((Number) obj).longValue();
        return c113560a9s;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Long.valueOf(((Number) obj).longValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CountDownTextView@eb04.startCountDown$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long j = this.LL;
        if (this.LLJJIJI) {
            030i r5 = this.LLJJIJIIJIL;
            r5.getClass();
            r5.setText(050n.LJIJJ(2131858518, new Object[]{Long.valueOf(0GMU.LJIILL(0GHm.LJIIIIZZ(j, 0GHl.MILLISECONDS)))}));
        } else {
            this.LLJJIJIIJIL.LJJJLZIJ(j);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CountDownTextView@eb04.startCountDown$3");
        return unit;
    }
}
