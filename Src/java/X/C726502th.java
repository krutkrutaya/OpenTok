package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.ui.scrollcapture.ComposeScrollCaptureCallback$scrollTracker$1", f = "ComposeScrollCaptureCallback.android.kt", l = {88}, m = "invokeSuspend")
/* renamed from: X.02th, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C726502th extends 03z8 implements Function2<Float, 03z4<? super Float>, Object> {
    public boolean LL;
    public int LLJJIJI;
    public /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ C01HS LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C726502th(C01HS c01hs, 03z4<? super C726502th> r3) {
        super(2, r3);
        this.LLJJIJIL = c01hs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C726502th c726502th = new C726502th(this.LLJJIJIL, r4);
        c726502th.LLJJIJIIJIL = ((Number) obj).floatValue();
        return c726502th;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Float.valueOf(((Number) obj).floatValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        boolean z;
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            float f = this.LLJJIJIIJIL;
            Function2 function2 = (Function2) C01JU.LIZ(this.LLJJIJIL.LIZ.LIZLLL, C01JT.LJ);
            if (function2 == null) {
                C228500vZ.LIZJ("Required value was null.");
                throw new 0bLq();
            }
            z = ((C01JS) this.LLJJIJIL.LIZ.LIZLLL.LJIIIIZZ(C305401Ja.LJIJJ)).LIZJ;
            if (z) {
                f = -f;
            }
            C01J3 c01j3 = new C01J3((Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(f) & 4294967295L));
            this.LL = z;
            this.LLJJIJI = 1;
            obj = function2.invoke(c01j3, this);
            if (obj == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = this.LL;
            042g.LIZIZ(obj);
        }
        long j = ((C01J3) obj).LIZ;
        return 07Hl.LIZLLL(z ? -Float.intBitsToFloat((int) (j & 4294967295L)) : Float.intBitsToFloat((int) (j & 4294967295L)));
    }
}
