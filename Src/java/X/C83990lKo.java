package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.experiment.TabConfig;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.nuj.HomeTabNujLaunchHelper$getConfigurationSaveCallback$configurationSaveCallback$1$save$1", f = "HomeTabNujLaunchHelper.kt", l = {162}, m = "invokeSuspend")
/* renamed from: X.0lKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83990lKo extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0HLB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83990lKo(0HLB r2, InterfaceC252503z4<? super C83990lKo> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C83990lKo(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        TabConfig c030f;
        n nVarLJJIJIIJI;
        02xm.LIZ("HomeTabNujLaunchHelper@afd.getConfigurationSaveCallback$configurationSaveCallback$1$save$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                n nVar = this.LLJJIJI.LIZ;
                if (nVar == null) {
                    int i2 = C076403Sb.LIZ;
                    06BL.LJI("HomeTabNujLaunchHelper", "ConfigurationSaveCallback save but updateData is null");
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("HomeTabNujLaunchHelper@afd.getConfigurationSaveCallback$configurationSaveCallback$1$save$1");
                    return unit;
                }
                int i3 = C076403Sb.LIZ;
                06BL.LJI("HomeTabNujLaunchHelper", "ConfigurationSaveCallback save");
                n nVar2 = this.LLJJIJI.LIZ;
                n nVarLJJIJIIJI2 = (nVar2 == null || (nVarLJJIJIIJI = nVar2.LJJIJIIJI("tab_fcp_config_v2")) == null) ? null : nVarLJJIJIIJI.LJJIJIIJI("val");
                try {
                    04Ua.LIZ.getClass();
                    c030f = (TabConfig) 04Ua.LIZ(nVarLJJIJIIJI2, TabConfig.class);
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                if (C030D.m7isFailureimpl(c030f)) {
                    c030f = null;
                }
                int i4 = C076403Sb.LIZ;
                06BL.LJI("HomeTabNujLaunchHelper", "ConfigurationSaveCallback: parse tab_fcp_config_v2, " + nVarLJJIJIIJI2);
                C03MN c03mn = C03M1.LIZ;
                AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
                C83980lKn c83980lKn = new C83980lKn(c030f, nVar, null);
                this.LL = 1;
                if (C040A.LJI(this, abstractC068103Ow, c83980lKn) == objLJFF) {
                    02xm.LIZIZ("HomeTabNujLaunchHelper@afd.getConfigurationSaveCallback$configurationSaveCallback$1$save$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
        } catch (Throwable th2) {
            0Bfh r0 = 0Bfh.LIZ;
            0Bfh.LIZLLL(false, EnumC83970lKm.LLJJIJIIJIL);
            int i5 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ConfigurationSaveCallback save error, ");
            sbLIZ.append(0Bd0.LIZIZ(th2));
            06BL.LIZ("HomeTabNujLaunchHelper", 02y4.LIZIZ(sbLIZ));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("HomeTabNujLaunchHelper@afd.getConfigurationSaveCallback$configurationSaveCallback$1$save$1");
        return unit2;
    }
}
