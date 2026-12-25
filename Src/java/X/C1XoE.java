package X;

import com.ss.android.ugc.aweme.creation.config.DMMediaAuthConfig;
import com.ss.android.ugc.aweme.creation.publish.IMMediaUploadAuthProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.wavepublish.dm.DMMediaAuthKeyTask$execute$1", f = "DMMediaAuthKeyTask.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.1XoE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XoE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1XuR LLJJIJIIJIL;
    public final /* synthetic */ C1Xn9 LLJJIJIL;
    public final /* synthetic */ C235011Xok LLJJJ;
    public final /* synthetic */ C1Xp3 LLJJJIL;
    public final /* synthetic */ C1Xo6 LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XoE(C1XuR c1XuR, C1Xn9 c1Xn9, C235011Xok c235011Xok, C1Xp3 c1Xp3, C1Xo6 c1Xo6, 03z4<? super C1XoE> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = c1XuR;
        this.LLJJIJIL = c1Xn9;
        this.LLJJJ = c235011Xok;
        this.LLJJJIL = c1Xp3;
        this.LLJJJJ = c1Xo6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C1XoE c1XoE = new C1XoE(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c1XoE.LLJJIJI = obj;
        return c1XoE;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r3;
        Object objLIZ;
        02xm.LIZ("DMMediaAuthKeyTask@2725.execute$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = (033M) this.LLJJIJI;
            C1XcF c1XcF = IMMediaUploadAuthProvider.LIZ;
            int uploadScene = this.LLJJIJIIJIL.LIZ.getUploadScene();
            int iIntValue = ((Number) 1VZC.LIZ.getValue()).intValue();
            this.LLJJIJI = r3;
            this.LL = 1;
            objLIZ = c1XcF.LIZ(uploadScene, iIntValue, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("DMMediaAuthKeyTask@2725.execute$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
            objLIZ = ((030D) obj).unbox-impl();
        }
        if (!03SW.LJI(r3)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DMMediaAuthKeyTask@2725.execute$1");
            return unit;
        }
        this.LLJJIJIL.LIZ();
        C235011Xok c235011Xok = this.LLJJJ;
        C1Xp3 c1Xp3 = this.LLJJJIL;
        C1Xo6 c1Xo6 = this.LLJJJJ;
        Throwable th = 030D.exceptionOrNull-impl(objLIZ);
        if (th == null) {
            DMMediaAuthConfig dMMediaAuthConfig = (DMMediaAuthConfig) objLIZ;
            C1XoH c1XoH = c235011Xok.LIZJ;
            if (c1XoH != null) {
                c1XoH.LIZJ = dMMediaAuthConfig.getImageUploadConfig();
            }
            C234971Xog c234971Xog = c235011Xok.LIZLLL;
            if (c234971Xog != null) {
                c234971Xog.LIZIZ = dMMediaAuthConfig.getVideoUploadConfig();
            }
            c1Xp3.LJ(c235011Xok, false);
        } else {
            if (c1Xo6 != null) {
                c1Xo6.cancelUpload();
            }
            c1Xp3.LIZLLL(30001, th);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DMMediaAuthKeyTask@2725.execute$1");
        return unit2;
    }
}
