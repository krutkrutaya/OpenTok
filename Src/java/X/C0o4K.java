package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.bottom.BottomTabManager$handleBottomTabIndexChangeEvent$1", f = "BottomTabManager.kt", l = {470}, m = "invokeSuspend")
/* renamed from: X.0o4K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0o4K extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0oS0 LLJJIJI;
    public final /* synthetic */ 03KJ<C0oS7> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<C0oS7> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0o4K(C0oS0 c0oS0, 03KJ<C0oS7> r3, 03KJ<C0oS7> r4, 03z4<? super C0o4K> r5) {
        super(2, r5);
        this.LLJJIJI = c0oS0;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0o4K(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BottomTabManager@2e67.handleBottomTabIndexChangeEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03Lc r0 = this.LLJJIJI.LJIILIIL;
            if (r0 == null || !r0.isCompleted()) {
                03NK r2 = 03M1.LIZJ;
                C0o4L c0o4L = new C0o4L(this.LLJJIJI, null);
                this.LL = 1;
                if (040A.LJI(this, r2, c0o4L) == objLJFF) {
                    02xm.LIZIZ("BottomTabManager@2e67.handleBottomTabIndexChangeEvent$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0oS0 c0oS0 = this.LLJJIJI;
        C0oS7 c0oS7 = (C0oS7) this.LLJJIJIIJIL.element;
        0Pa0 r1 = c0oS7 != null ? c0oS7.LIZIZ : null;
        C0oS7 c0oS72 = (C0oS7) this.LLJJIJIL.element;
        c0oS0.LJIIIZ(r1, c0oS72 != null ? c0oS72.LIZIZ : null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BottomTabManager@2e67.handleBottomTabIndexChangeEvent$1");
        return unit;
    }
}
