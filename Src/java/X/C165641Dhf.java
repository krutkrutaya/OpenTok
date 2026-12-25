package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.dependency.HybridDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.hybrid.IHybridDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.1Dhf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165641Dhf implements InterfaceC165711Dhm {
    public static final /* synthetic */ int LJFF = 0;
    public final C165691Dhk LIZIZ;
    public C165671Dhi LIZJ;
    public 03GF LIZLLL;
    public final Map<String, Object> LJ = new LinkedHashMap();

    public C165641Dhf(C165691Dhk c165691Dhk) {
        this.LIZIZ = c165691Dhk;
    }

    public final 03GF LIZ(Context context, C165671Dhi c165671Dhi, final InterfaceC165701Dhl interfaceC165701Dhl) {
        HybridSchemaParam hybridSchemaParamLIZJ;
        0BMC r11;
        IECommerceHostService iECommerceHostServiceLJFF;
        List listLJJLIIIJLLLLLLLZ;
        String str;
        IECommerceHostService iECommerceHostServiceLJFF2;
        List listLJJLIIIJLLLLLLLZ2;
        String str2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        C165691Dhk c165691Dhk;
        0Cgo r4;
        String str3 = c165671Dhi.LIZIZ;
        WeakReference weakReference = null;
        if (str3 == null || c0.LJJJJJ(str3)) {
            return null;
        }
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        C165691Dhk c165691Dhk2 = this.LIZIZ;
        boolean z = c165691Dhk2 != null && c165691Dhk2.LIZ;
        0CuG r8 = 0CuG.LIZ;
        String str4 = c165671Dhi.LIZIZ;
        0Ezp r42 = new 0Ezp();
        boolean z2 = !z;
        r42.LIZLLL = z2;
        r42.LJ = z2;
        r42.LJFF = false;
        r42.LJI = true;
        r42.LIZ = true;
        SparkContext sparkContextLIZJ = r8.LIZJ(str4, r42);
        Map<String, Object> map = c165671Dhi.LIZLLL;
        if (map != null) {
            sparkContextLIZJ.LJJLIIIJLLLLLLLZ(map);
        }
        0Cgo r43 = ((0BIR) sparkContextLIZJ).hybridParams;
        if ((r43 instanceof 0Cgo) && (r4 = r43) != null) {
            Map<String, Object> map2 = c165671Dhi.LIZJ;
            if (map2 != null && !map2.isEmpty()) {
                r4.LJIJJ = TemplateData.LJII(c165671Dhi.LIZJ);
            }
            r4.LJIIIZ(new LynxViewClient() { // from class: X.1Dhg
                @Override // com.lynx.tasm.LynxViewClient
                public final void LJIIJ() {
                    InterfaceC165701Dhl interfaceC165701Dhl2 = interfaceC165701Dhl;
                    if (interfaceC165701Dhl2 != null) {
                        interfaceC165701Dhl2.LIZJ();
                    }
                }

                @Override // com.lynx.tasm.LynxViewClient
                public final void LJIILJJIL() {
                    C165641Dhf c165641Dhf = this;
                    Map<? extends String, ? extends Object> mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("load_result", 1), new Pair("t_load_end", Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime))});
                    c165641Dhf.getClass();
                    Map<String, Object> map3 = c165641Dhf.LJ;
                    map3.putAll(mapLJIIJJI);
                    C06HB.LJ("tiktokec_rd_pdp_perf_dynamic_container", map3);
                    InterfaceC165701Dhl interfaceC165701Dhl2 = interfaceC165701Dhl;
                    if (interfaceC165701Dhl2 != null) {
                        interfaceC165701Dhl2.LJIIIZ();
                    }
                }
            });
        }
        if (z && (c165691Dhk = this.LIZIZ) != null && c165691Dhk.LIZIZ.get() != null) {
            sparkContextLIZJ.LJJIII(0FW3.class, new 1QZQ(this.LIZIZ.LIZIZ.get()));
        }
        0Cgm r2 = ((0BIR) sparkContextLIZJ).hybridParams;
        if (r2 == null || (hybridSchemaParamLIZJ = r2.LIZJ()) == null || (r11 = 04Dy.LIZIZ(hybridSchemaParamLIZJ, sparkContextLIZJ, context, new 04gq() { // from class: X.1Dhh
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super((Object) null);
            }

            public final void LJJIJIL(03GF r7, String str5, 13q8 r9) {
                C165641Dhf c165641Dhf = this;
                Pair[] pairArr = new Pair[4];
                pairArr[0] = new Pair("load_result", 0);
                pairArr[1] = new Pair("error_msg", "load fail");
                String str6 = r9.LIZIZ;
                if (str6 == null) {
                    str6 = "";
                }
                pairArr[2] = new Pair("extra_error_info", str6);
                pairArr[3] = new Pair("t_load_end", Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
                Map<? extends String, ? extends Object> mapLJIIJJI = 02y9.LJIIJJI(pairArr);
                c165641Dhf.getClass();
                Map<String, Object> map3 = c165641Dhf.LJ;
                map3.putAll(mapLJIIJJI);
                C06HB.LJ("tiktokec_rd_pdp_perf_dynamic_container", map3);
                InterfaceC165701Dhl interfaceC165701Dhl2 = interfaceC165701Dhl;
                if (interfaceC165701Dhl2 != null) {
                    interfaceC165701Dhl2.LIZIZ(r9.LIZIZ);
                }
            }

            public final void LJJJJIZL(03GF r22, String str5) {
                InterfaceC165701Dhl interfaceC165701Dhl2 = interfaceC165701Dhl;
                if (interfaceC165701Dhl2 != null) {
                    interfaceC165701Dhl2.LIZ();
                }
            }
        })) == null) {
            return null;
        }
        04GI r9 = (04GI) r11.getHybridContext().LJFF(04GI.class);
        if (r9 != null) {
            C167461Dkb c167461Dkb = new C167461Dkb(weakReference, 127);
            InterfaceC168121Dlf<?> interfaceC168121Dlf = c165671Dhi.LJI;
            if (interfaceC168121Dlf != null) {
                c167461Dkb.LIZJ = new WeakReference<>(interfaceC168121Dlf);
            }
            ISeaPdpCommunicationService iSeaPdpCommunicationService = c165671Dhi.LJ;
            if (iSeaPdpCommunicationService != null) {
                c167461Dkb.LIZLLL = new WeakReference<>(iSeaPdpCommunicationService);
            }
            r9.LJIJ(C167461Dkb.class, c167461Dkb);
        }
        0BMC r5 = r11;
        r5.j(02y8.LJ(new Pair("theme", 0A3i.LJ(context, (Boolean) null) ? "dark" : "light")));
        Map<String, Object> map3 = c165671Dhi.LJFF;
        if (map3 != null) {
            this.LJ.putAll(map3);
        }
        this.LJ.put("container_name", c165671Dhi.LIZ);
        this.LJ.put("container_type", Integer.valueOf(EnumC165731Dho.LYNX.getType()));
        this.LJ.put("t_create_end", Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
            String strLIZIZ = C165751Dhq.LIZIZ(c165671Dhi.LIZIZ);
            if (strLIZIZ != null && !c0.LJJJJJ(strLIZIZ)) {
                this.LJ.put("gecko_url", strLIZIZ);
                String str5 = (String) 03SI.LJJLIIIJ(1, c0.LJJLIIIJLLLLLLLZ(strLIZIZ, new String[]{"tiktok/fe/live/"}, 0, 6));
                if (str5 != null && (listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str5, new String[]{"/"}, 0, 6)) != null && (str2 = (String) 03SI.LJJLIIIIJ(listLJJLIIIJLLLLLLLZ2)) != null && !c0.LJJJJJ(str2)) {
                    this.LJ.put("gecko_channel", str2);
                    Map<String, Object> map4 = this.LJ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ2 = 04au.LIZIZ();
                        ServiceManager.get();
                        iECommerceHostServiceLJFF3 = (IECommerceHostService) HybridDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService(false);
                        04au.LIZ(jLIZIZ2, IHybridDependencyService.class, iECommerceHostServiceLJFF3);
                    } else {
                        iECommerceHostServiceLJFF3 = 04au.LJFF(IHybridDependencyService.class);
                    }
                    map4.put("is_offline", Integer.valueOf(((IHybridDependencyService) iECommerceHostServiceLJFF3).isGeckoBundleExists(str2) ? 1 : 0));
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } else {
            try {
                String strLIZIZ2 = C165751Dhq.LIZIZ(c165671Dhi.LIZIZ);
                if (strLIZIZ2 != null && !c0.LJJJJJ(strLIZIZ2)) {
                    this.LJ.put("gecko_url", strLIZIZ2);
                    String str6 = (String) 03SI.LJJLIIIJ(1, c0.LJJLIIIJLLLLLLLZ(strLIZIZ2, new String[]{"tiktok/fe/live/"}, 0, 6));
                    if (str6 != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str6, new String[]{"/"}, 0, 6)) != null && (str = (String) 03SI.LJJLIIIIJ(listLJJLIIIJLLLLLLLZ)) != null && !c0.LJJJJJ(str)) {
                        this.LJ.put("gecko_channel", str);
                        Map<String, Object> map5 = this.LJ;
                        if (04Zx.LIZLLL()) {
                            long jLIZIZ3 = 04au.LIZIZ();
                            ServiceManager.get();
                            Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService = HybridDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService(false);
                            04au.LIZ(jLIZIZ3, IHybridDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService);
                            iECommerceHostServiceLJFF2 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService;
                        } else {
                            iECommerceHostServiceLJFF2 = 04au.LJFF(IHybridDependencyService.class);
                        }
                        map5.put("is_offline", Integer.valueOf(((IHybridDependencyService) iECommerceHostServiceLJFF2).isGeckoBundleExists(str) ? 1 : 0));
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
            }
        }
        r5.load();
        return r11;
    }

    public final void LIZIZ() {
        03GF r1 = this.LIZLLL;
        if (r1 != null) {
            r1.LLLILZLLLI(true);
        }
        this.LIZLLL = null;
        this.LIZJ = null;
        ((LinkedHashMap) this.LJ).clear();
    }

    public final View LIZJ() {
        03GF r0 = this.LIZLLL;
        if (r0 != null) {
            return r0.u();
        }
        return null;
    }

    public final View LIZLLL(Context context, C165671Dhi c165671Dhi, InterfaceC165701Dhl interfaceC165701Dhl) {
        IECommerceHostService iECommerceHostServiceLJFF;
        String str = c165671Dhi.LIZIZ;
        if (str == null || c0.LJJJJJ(str)) {
            LJ(02y8.LJ(new Pair("error_msg", "schema null")));
            return LIZJ();
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        boolean zIsLocalTest = ((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest();
        Unit unit = null;
        if (zIsLocalTest) {
            if (this.LIZLLL != null) {
                String str2 = c165671Dhi.LIZIZ;
                C165671Dhi c165671Dhi2 = this.LIZJ;
                if (C165751Dhq.LIZ(str2, c165671Dhi2 != null ? c165671Dhi2.LIZIZ : null)) {
                    Map<String, Object> map = c165671Dhi.LIZJ;
                    if (map != null) {
                        03GF r02 = this.LIZLLL;
                        View viewU = r02 != null ? r02.u() : null;
                        LynxView lynxView = viewU instanceof LynxView ? (LynxView) viewU : null;
                        if (lynxView != null) {
                            lynxView.updateData(map);
                            unit = Unit.LIZ;
                        }
                    }
                } else {
                    LJ(02y8.LJ(new Pair("error_msg", "schema change")));
                    unit = Unit.LIZ;
                }
            } else {
                this.LIZJ = c165671Dhi;
                this.LIZLLL = LIZ(context, c165671Dhi, interfaceC165701Dhl);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } else {
            try {
                if (this.LIZLLL != null) {
                    String str3 = c165671Dhi.LIZIZ;
                    C165671Dhi c165671Dhi3 = this.LIZJ;
                    if (C165751Dhq.LIZ(str3, c165671Dhi3 != null ? c165671Dhi3.LIZIZ : null)) {
                        Map<String, Object> map2 = c165671Dhi.LIZJ;
                        if (map2 != null) {
                            03GF r03 = this.LIZLLL;
                            View viewU2 = r03 != null ? r03.u() : null;
                            LynxView lynxView2 = viewU2 instanceof LynxView ? (LynxView) viewU2 : null;
                            if (lynxView2 != null) {
                                lynxView2.updateData(map2);
                                unit = Unit.LIZ;
                            }
                        }
                    } else {
                        LJ(02y8.LJ(new Pair("error_msg", "schema change")));
                        unit = Unit.LIZ;
                    }
                } else {
                    this.LIZJ = c165671Dhi;
                    this.LIZLLL = LIZ(context, c165671Dhi, interfaceC165701Dhl);
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
            }
        }
        return LIZJ();
    }

    public final void LJ(Map<String, ? extends Object> map) {
        Map<String, Object> map2 = this.LJ;
        if (map != null) {
            map2.putAll(map);
        }
        C06HB.LJ("tiktokec_rd_pdp_exception_dynamic_container", map2);
    }
}
