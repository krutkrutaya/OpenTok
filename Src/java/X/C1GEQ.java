package X;

import androidx.fragment.app.Fragment;
import com.bytedance.pipo.stellar.base.fragment.StellarCardHostAbility;
import com.bytedance.pipo.stellar.base.interceptor.StellarInterceptor;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.bytedance.pipo.stellar.base.resourceloader.StellarChunk;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS138S0000000_10_I1;

@09Vr(c = "com.bytedance.pipo.stellar.base.interceptor.StellarInterceptor$requestAndDispatchCommonCheck$1", f = "StellarInterceptor.kt", l = {145}, m = "invokeSuspend")
/* renamed from: X.1GEQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GEQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C02LM LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;
    public final /* synthetic */ StellarInterceptor LLJJIJIL;
    public final /* synthetic */ 0372 LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GEQ(C02LM c02lm, Fragment fragment, StellarInterceptor stellarInterceptor, 0372 r5, String str, 03z4<? super C1GEQ> r7) {
        super(2, r7);
        this.LLJJIJI = c02lm;
        this.LLJJIJIIJIL = fragment;
        this.LLJJIJIL = stellarInterceptor;
        this.LLJJJ = r5;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1GEQ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AbstractC249401GDm abstractC249401GDm;
        Fragment fragment;
        1E29 r1;
        StellarCardHostAbility stellarCardHostAbility;
        Object objLJI = obj;
        C751802xm.LIZ("StellarInterceptor@a64c.requestAndDispatchCommonCheck$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(objLJI);
                    03NK r2 = 03M1.LIZJ;
                    0Nqv r12 = new 0Nqv(this.LLJJJIL, (03z4) null);
                    this.LL = 1;
                    objLJI = 040A.LJI(this, r2, r12);
                    if (objLJI == objLJFF) {
                        C751802xm.LIZIZ("StellarInterceptor@a64c.requestAndDispatchCommonCheck$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(objLJI);
                }
                abstractC249401GDm = (AbstractC249401GDm) objLJI;
            } catch (Throwable th) {
                0cxo.LIZ(this.LLJJJ);
                throw th;
            }
        } catch (CancellationException unused) {
        } catch (Throwable unused2) {
            StellarInterceptor stellarInterceptor = this.LLJJIJIL;
            C02LM c02lm = this.LLJJIJI;
            stellarInterceptor.getClass();
            StellarInterceptor.LIZ(c02lm, null);
        }
        if (this.LLJJIJI.isFinishing() || this.LLJJIJI.isDestroyed() || ((fragment = this.LLJJIJIIJIL) != null && (!fragment.isAdded() || this.LLJJIJIIJIL.isHidden() || this.LLJJIJIIJIL.getView() == null))) {
            Unit unit = Unit.LIZ;
            0cxo.LIZ(this.LLJJJ);
            C751802xm.LIZIZ("StellarInterceptor@a64c.requestAndDispatchCommonCheck$1");
            return unit;
        }
        if (abstractC249401GDm instanceof C249381GDk) {
            StellarChunk stellarChunk = ((C249381GDk) abstractC249401GDm).LIZ;
            StellarActionDO stellarActionDO = stellarChunk != null ? stellarChunk.stellarAction : null;
            if (stellarActionDO != null) {
                Fragment fragment2 = this.LLJJIJIIJIL;
                C1GFN c1gfnYq2 = (fragment2 == null || (stellarCardHostAbility = (StellarCardHostAbility) 04nN.LIZ(04aU.LJFF(fragment2, (String) null), StellarCardHostAbility.class, (String) null)) == null) ? null : stellarCardHostAbility.yq2(null);
                C0Q04 c0q04 = new C0Q04(this.LLJJIJI);
                C0Q05 c0q05 = new C0Q05(this.LLJJIJIIJIL);
                0OrH r22 = new 0OrH(this.LLJJIJIL, this.LLJJJIL);
                Function0 function0 = null;
                C1GES c1ges = new C1GES(null, AFwS138S0000000_10_I1.get$arr$(2), null, null, null, null, null, null, 507);
                if (c1gfnYq2 != null && (r1 = c1gfnYq2.xf2()) != null) {
                    function0 = r1.LIZJ;
                }
                new C1GEL(c0q04, c0q05, r22, c1ges, function0, c1gfnYq2 != null ? c1gfnYq2.YG() : null, new LinkedHashMap()).VQ(stellarActionDO, null, this.LLJJIJIIJIL);
            }
        } else {
            if (!(abstractC249401GDm instanceof C249391GDl)) {
                throw new 09uT();
            }
            StellarInterceptor stellarInterceptor2 = this.LLJJIJIL;
            C02LM c02lm2 = this.LLJJIJI;
            String str = ((C249391GDl) abstractC249401GDm).LIZ;
            stellarInterceptor2.getClass();
            StellarInterceptor.LIZ(c02lm2, str);
        }
        0cxo.LIZ(this.LLJJJ);
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("StellarInterceptor@a64c.requestAndDispatchCommonCheck$1");
        return unit2;
    }
}
