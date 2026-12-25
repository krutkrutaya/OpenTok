package X;

import com.bytedance.ilasdk.api.MaterialScanService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS357S0200000_16_I1;
import kotlin.jvm.internal.AwS388S0200000_16_I1;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.route.port.AndroidIlaMaterialPort$ensureIlaReady$2$downloadOk$1", f = "AndroidIlaMaterialPort.kt", l = {320}, m = "invokeSuspend")
/* renamed from: X.0ZmB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102470ZmB extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public MaterialScanService LL;
    public int LLJJIJI;
    public final /* synthetic */ MaterialScanService LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102470ZmB(MaterialScanService materialScanService, 03z4<? super C102470ZmB> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = materialScanService;
    }

    public static final void LIZIZ(05Kr r1, 046Z<? super Boolean> r2, boolean z, Throwable th) {
        if (r1.element) {
            return;
        }
        r1.element = true;
        Boolean bool = z ? Boolean.TRUE : Boolean.FALSE;
        030D.constructor-impl(bool);
        r2.resumeWith(bool);
        if (z) {
            return;
        }
        1Q5U r22 = 1Q5U.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ILA model download fail: ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r22.getClass();
        1Q5U.LJ(strLIZIZ);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C102470ZmB(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AndroidIlaMaterialPort@1cb2.ensureIlaReady$2$downloadOk$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            MaterialScanService materialScanService = this.LLJJIJIIJIL;
            this.LL = materialScanService;
            this.LLJJIJI = 1;
            046g r8 = new 046g(1, 040y.LIZLLL(this));
            r8.LJJ();
            05Kr r6 = new 05Kr();
            try {
                materialScanService.LJIILJJIL(new AwS388S0200000_16_I1(r6, r8, 27), new AwS357S0200000_16_I1(r6, r8, 42), m.LJIIIZ().LJIIJJI(31744, 0, "ila_c1500_model_variant_auto_cut", true) == 1 ? 0avr.NODE_HUB_C1500_MEGA : 0avr.NODE_HUB_C1500);
            } catch (Throwable th) {
                LIZIZ(r6, r8, false, th);
            }
            obj = r8.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("AndroidIlaMaterialPort@1cb2.ensureIlaReady$2$downloadOk$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AndroidIlaMaterialPort@1cb2.ensureIlaReady$2$downloadOk$1");
        return obj;
    }
}
