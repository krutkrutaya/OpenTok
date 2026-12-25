package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.ability.ECMixMallLifecycleAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.ability.EcMixMallDiversionAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallPreloadConfigV2Model;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallPreloadSceneConfigV2Model;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallItemInfoDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallItemInfoLynxDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallStyleDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.settings.ECMixMallBlockRunnableOptModel;
import com.ss.android.ugc.aweme.ecommerce.mixmall.settings.ECMixMallJatoConfigModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FyE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FyE extends 0FPB implements 07aH {
    public static final /* synthetic */ int LLJL = 0;
    public C00990Fru LLJJIJI;
    public C0FyJ LLJJIJIIJIL;
    public 0FN4 LLJJIJIL;
    public final 0FN4 LLJJJ;
    public CopyOnWriteArrayList<1CQr> LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public C0G4B LLJJL;
    public Function0<Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0FyE(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        0FN4 r1 = findViewById(2131375923);
        this.LLJJJ = r1;
        this.LLJJLIIIJLLLLLLLZ = new C02770Fyq();
        r1.setOnRefreshListener(this);
    }

    public static C0G4D LJIIIZ(RecyclerView recyclerView, String str, String str2) {
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            1COs childViewHolder = recyclerView.getChildViewHolder(childAt);
            if (childViewHolder instanceof 1COk) {
                C0G9M c0g9m = ((1COk) childViewHolder).LLJJIJIIJIL;
                if (Intrinsics.LJI(c0g9m != null ? c0g9m.LJIIIZ() : null, str) && (childViewHolder instanceof 1COs)) {
                    if (str2 == null || str2.length() == 0) {
                        return new C0G4D(recyclerView, childAt, null, childAt);
                    }
                    View viewL1 = childViewHolder.l1(str2);
                    return new C0G4D(recyclerView, childAt, viewL1, viewL1);
                }
            }
        }
        return new C0G4D(recyclerView, null, null, null);
    }

    public static void LJIILJJIL(boolean z, String str, 1CMs r12, 1COF r13) {
        Long l = r12.LJIIJJI;
        040A.LIZLLL(03SW.LIZ(0548.LIZ), (CoroutineContext) null, (040F) null, new 1CNj(r13, l != null ? l.longValue() : 0L, System.currentTimeMillis(), 1CMs.LJIILLIIL ? 1 : 0, r12, z, str, (03z4) null), 3);
    }

    public final C0G4D LIZ(String str, String str2, String str3) {
        RecyclerView recyclerView;
        1CMv r0;
        1CLy r02;
        1CNU r03;
        C00990Fru bodyList = getBodyList();
        if (!03Eu.LIZ(str3)) {
            C0G4D c0g4dLJIIIZ = LJIIIZ(getHeaderView(), str, str2);
            return c0g4dLJIIIZ.LIZLLL != null ? c0g4dLJIIIZ : LJIIIZ(bodyList, str, str2);
        }
        1COF controller = getController();
        if (!Intrinsics.LJI(str3, (controller == null || (r0 = controller.LJI()) == null || (r02 = r0.mM2()) == null || (r03 = r02.LIZIZ()) == null) ? null : ((1CLT) ListProtector.get(r03.LJJIII, r03.LJJIFFI)).LIZLLL)) {
            return new C0G4D(null, null, null, null);
        }
        WeakReference<RecyclerView> weakReference = bodyList.getChildRecyclerViews().get(str3);
        return (weakReference == null || (recyclerView = weakReference.get()) == null) ? new C0G4D(null, null, null, null) : LJIIIZ(recyclerView, str, str2);
    }

    public final void LIZIZ(1CL3 r5) {
        IECommerceHostService iECommerceHostServiceLJFF;
        Object objInvoke;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLoadMoreStateChanged: ");
            sbLIZ.append(r5.LIZ);
            0FFy.LIZ("MixMall", 02y4.LIZIZ(sbLIZ));
        }
        if (r5 instanceof 1CL5) {
            return;
        }
        if (!(r5 instanceof 1CL4)) {
            if (r5 instanceof 1CKw) {
                LJII(false);
                1CKw r52 = (1CKw) r5;
                LJIILJJIL(false, r52.LIZJ, r52.LIZIZ, getController());
                return;
            }
            return;
        }
        LJIILJJIL(true, "", ((1CL4) r5).LIZIZ, getController());
        try {
            objInvoke = this.LLJJLIIIJLLLLLLLZ.invoke();
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        030D.box-impl(objInvoke);
    }

    public final void LIZJ(0PoH r9) {
        IECommerceHostService iECommerceHostServiceLJFF;
        AssemViewModel assemViewModel;
        1CO8 r0;
        Map map;
        ShopMallMixViewModel shopMallMixViewModel;
        EcMixMallPreloadSceneConfigV2Model ecMixMallPreloadSceneConfigV2Model;
        List list;
        1CO8 r02;
        Map map2;
        AssemViewModel assemViewModel2;
        1CO8 r03;
        Map map3;
        1CO8 r04;
        InterfaceC01320Ftb interfaceC01320Ftb;
        C0G3F c0g3fLIZJ;
        1CPd r1;
        AssemViewModel assemViewModel3;
        1CO8 r05;
        Map map4;
        IECommerceHostService iECommerceHostServiceLJFF2;
        ShopMallMixViewModel shopMallMixViewModel2;
        1CO8 r06;
        Map map5;
        ShopMallMixViewModel shopMallMixViewModel3;
        1CO8 r07;
        Map map6;
        C0G3F c0g3fLIZJ2;
        1CPd r12;
        AssemViewModel assemViewModel4;
        1CO8 r08;
        Map map7;
        04Zx r09 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPageStateChanged: ");
            sbLIZ.append(r9.LIZ);
            0FFy.LIZ("mmk_vc", 02y4.LIZIZ(sbLIZ));
        }
        Object objLIZ = null;
        if (r9 instanceof 1CKa) {
            07e7.LJ(new 0Po8(this));
            LJIIJ();
            LJIIL(true);
            this.LLJJJ.setRefreshing(false);
            LJII(true);
            1COF controller = getController();
            if (controller != null && (r08 = controller.LIZLLL()) != null && (map7 = r08.LJIIJ) != null) {
                objLIZ = 0iwN.LIZ("shop_mix_mall_vm", map7);
            }
            if ((objLIZ instanceof ShopMallMixViewModel) && (assemViewModel4 = (AssemViewModel) objLIZ) != null) {
                assemViewModel4.setState(new 0QQG());
            }
            1COF controller2 = getController();
            if (controller2 == null || (c0g3fLIZJ2 = controller2.LIZJ()) == null || (r12 = 1CO7.LIZ(c0g3fLIZJ2)) == null) {
                return;
            }
            r12.LJIIIZ("refreshEnd");
            return;
        }
        if (r9 instanceof 1CKY) {
            0D6F.LIZIZ(0D6M.IDLE);
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (((IApplicationDependencyService) iECommerceHostServiceLJFF2).isDebug()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("error type: ");
                sbLIZ2.append(((1CKY) r9).LIZIZ);
                0FFy.LIZ("MixMall", 02y4.LIZIZ(sbLIZ2));
            }
            this.LLJJJ.setRefreshing(false);
            LJII(false);
            int i = 1CKd.LIZ[((1CKY) r9).LIZIZ.ordinal()];
            if (i == 1) {
                1COF controller3 = getController();
                if (controller3 != null && (r06 = controller3.LIZLLL()) != null && (map5 = r06.LJIIJ) != null) {
                    objLIZ = 0iwN.LIZ("shop_mix_mall_vm", map5);
                }
                if ((objLIZ instanceof ShopMallMixViewModel) && (shopMallMixViewModel2 = (ShopMallMixViewModel) objLIZ) != null) {
                    shopMallMixViewModel2.Ma3(this);
                }
                LJIILIIL();
                return;
            }
            if (i == 2) {
                1COF controller4 = getController();
                if (controller4 != null && (r07 = controller4.LIZLLL()) != null && (map6 = r07.LJIIJ) != null) {
                    objLIZ = 0iwN.LIZ("shop_mix_mall_vm", map6);
                }
                if ((objLIZ instanceof ShopMallMixViewModel) && (shopMallMixViewModel3 = (ShopMallMixViewModel) objLIZ) != null) {
                    shopMallMixViewModel3.Ma3(this);
                }
                LJIILIIL();
                return;
            }
            return;
        }
        if (r9 instanceof 1CL6) {
            1COF controller5 = getController();
            if (controller5 != null && (r05 = controller5.LIZLLL()) != null && (map4 = r05.LJIIJ) != null) {
                objLIZ = 0iwN.LIZ("shop_mix_mall_vm", map4);
            }
            if ((objLIZ instanceof ShopMallMixViewModel) && (assemViewModel3 = (AssemViewModel) objLIZ) != null && !(((C0FuP) assemViewModel3.getState()).LL instanceof 0Dp6)) {
                assemViewModel3.setState(new 0QQF());
            }
            1COF controller6 = getController();
            if (controller6 == null || (c0g3fLIZJ = controller6.LIZJ()) == null || (r1 = 1CO7.LIZ(c0g3fLIZJ)) == null) {
                return;
            }
            r1.LJIIZILJ("refreshStart", false);
            return;
        }
        if (r9 instanceof 1CKZ) {
            this.LLJJJ.setRefreshing(false);
            LJII(true);
            1COF controller7 = getController();
            if (controller7 != null && (r04 = controller7.LIZLLL()) != null && (interfaceC01320Ftb = r04.LJIIL) != null) {
                interfaceC01320Ftb.LIZLLL("is_use_cache", "0", C0FuA.NATIVE, 02y9.LJII());
            }
            07e7.LJ(new 0Po9(this));
            return;
        }
        if (r9 instanceof 1CKb) {
            07e7.LJ(new 0PoA(this));
            LJIIL(false);
            1COF controller8 = getController();
            if (controller8 != null && (r03 = controller8.LIZLLL()) != null && (map3 = r03.LJIIJ) != null) {
                objLIZ = 0iwN.LIZ("shop_mix_mall_vm", map3);
            }
            if ((objLIZ instanceof ShopMallMixViewModel) && (assemViewModel2 = (AssemViewModel) objLIZ) != null) {
                assemViewModel2.setState(new 0QQG());
            }
            05Zn.LIZIZ("ec_mix_mall_open");
            C02210Fwm.LIZ.getClass();
            if (((ECMixMallBlockRunnableOptModel) C02210Fwm.LIZJ.getValue()).enable) {
                039T.LJJIIJZLJL((0Fct) C02210Fwm.LIZLLL.getValue());
            }
            C0Fx9.LIZ.getClass();
            C0FxD.LIZ((ECMixMallJatoConfigModel) C0Fx9.LIZJ.getValue());
            return;
        }
        if (r9 instanceof 1CL7) {
            1COF controller9 = getController();
            Object objLIZ2 = (controller9 == null || (r02 = controller9.LIZLLL()) == null || (map2 = r02.LJIIJ) == null) ? null : 0iwN.LIZ("shop_mix_mall_vm", map2);
            if ((objLIZ2 instanceof ShopMallMixViewModel) && (shopMallMixViewModel = (ShopMallMixViewModel) objLIZ2) != null) {
                InterfaceC01320Ftb interfaceC01320Ftb2 = shopMallMixViewModel.globalContext;
                C01200Fsp c01200Fsp = shopMallMixViewModel.LLJJIJIIJIL;
                0AEw.LIZ("mall", "preload");
                if (C0FsW.LJII()) {
                    1CRO.LIZ.getClass();
                    EcMixMallPreloadConfigV2Model ecMixMallPreloadConfigV2ModelLIZ = 1CRO.LIZ();
                    if (ecMixMallPreloadConfigV2ModelLIZ != null && (ecMixMallPreloadSceneConfigV2Model = ecMixMallPreloadConfigV2ModelLIZ.preloadScene) != null && (list = ecMixMallPreloadSceneConfigV2Model.afterCacheRender) != null) {
                        C0FsW.LIZLLL(1CQy.AFTER_CACHE, list, interfaceC01320Ftb2, c01200Fsp);
                    }
                } else {
                    C0FsW.LJIILIIL(interfaceC01320Ftb2);
                    C0FsW.LJIIL();
                    if (((Boolean) C0FsW.LJIIZILJ.getValue()).booleanValue()) {
                        C0FsW.LJIILL(C0FsW.LJFF(), 1CQy.AFTER_CACHE, c01200Fsp, interfaceC01320Ftb2);
                    }
                    if (((Boolean) C0FsW.LJIJ.getValue()).booleanValue()) {
                        C0FsW.LJIILLIIL(C0FsW.LJFF(), 1CQy.AFTER_CACHE, c01200Fsp);
                    }
                }
            }
            this.LLJJJ.setRefreshing(false);
            07e7.LJ(new 0PoC(this));
            1COF controller10 = getController();
            if (controller10 != null && (r0 = controller10.LIZLLL()) != null && (map = r0.LJIIJ) != null) {
                objLIZ = 0iwN.LIZ("shop_mix_mall_vm", map);
            }
            if (!(objLIZ instanceof ShopMallMixViewModel) || (assemViewModel = (AssemViewModel) objLIZ) == null) {
                return;
            }
            assemViewModel.setState(new 0QQG());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.String r20, java.lang.String r21, java.util.Map r22, X.1CQo r23) {
        /*
            r19 = this;
            r5 = r20
            r2 = r19
            java.util.concurrent.CopyOnWriteArrayList<X.1CQr> r0 = r2.LLJJJIL
            if (r0 != 0) goto Lf
            java.util.concurrent.CopyOnWriteArrayList r0 = new java.util.concurrent.CopyOnWriteArrayList
            r0.<init>()
            r2.LLJJJIL = r0
        Lf:
            java.util.concurrent.CopyOnWriteArrayList<X.1CQr> r0 = r2.LLJJJIL
            if (r0 == 0) goto L18
            r1 = r23
            r0.addIfAbsent(r1)
        L18:
            X.1COF r0 = r2.getController()
            r4 = 0
            if (r0 == 0) goto Lc3
            X.1CMv r0 = r0.LJI()
            if (r0 == 0) goto Lc3
            X.1CLy r0 = r0.mM2()
            if (r0 == 0) goto Lc3
            X.1CNU r6 = r0.LIZIZ()
            if (r6 == 0) goto Lc4
            java.util.List r1 = r6.LJJIII
            int r0 = r6.LJJIFFI
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r0)
        L39:
            boolean r0 = android.text.TextUtils.isEmpty(r5)
            java.lang.String r7 = "0"
            if (r0 == 0) goto L4b
            r0 = r1
            X.1CLT r0 = (X.1CLT) r0
            if (r0 == 0) goto L4a
            java.lang.String r5 = r0.LIZLLL
            if (r5 != 0) goto L4b
        L4a:
            r5 = r7
        L4b:
            X.1CLT r1 = (X.1CLT) r1
            r3 = -1
            if (r1 == 0) goto Lc1
            int r8 = r1.LJFF
            java.lang.String r9 = r1.LJIIJ
            if (r9 != 0) goto L58
        L56:
            java.lang.String r9 = ""
        L58:
            X.1COF r0 = r2.getController()
            if (r0 == 0) goto Lbf
            X.0G3F r1 = r0.LIZJ()
            if (r1 == 0) goto Lbf
            java.lang.Class<X.1CPl> r0 = X.1CPl.class
            X.0JvM r0 = r1.getService(r0)
            X.1CPl r0 = (X.1CPl) r0
            if (r0 == 0) goto Lbf
            if (r6 == 0) goto L72
            int r3 = r6.LJJIFFI
        L72:
            java.util.Map r13 = r0.LIZ(r3)
        L76:
            if (r6 == 0) goto L7e
            int r0 = r6.LJJIFFI
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L7e:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "feed_tab_index"
            r1.<init>(r0, r4)
            java.util.Map r14 = X.02y8.LJ(r1)
            X.1COF r0 = r2.getController()
            if (r0 == 0) goto Lbe
            X.1CMv r4 = r0.LJI()
            if (r4 == 0) goto Lbe
            X.1CKs r3 = new X.1CKs
            android.content.Context r2 = r2.getContext()
            X.1CMs r6 = new X.1CMs
            if (r5 == 0) goto La0
            r7 = r5
        La0:
            java.lang.String r10 = "fetch"
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.Long r15 = java.lang.Long.valueOf(r0)
            r16 = 0
            r17 = 0
            r18 = 61720(0xf118, float:8.6488E-41)
            r12 = r22
            r11 = r21
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            r3.<init>(r2, r6)
            r4.nu0(r3)
        Lbe:
            return
        Lbf:
            r13 = r4
            goto L76
        Lc1:
            r8 = -1
            goto L56
        Lc3:
            r6 = r4
        Lc4:
            r1 = r4
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FyE.LIZLLL(java.lang.String, java.lang.String, java.util.Map, X.1CQo):void");
    }

    public final void LJ() {
        LJIIIIZZ("fetch", "pull", null, Boolean.TRUE, Boolean.FALSE, null, false);
    }

    public final void LJFF(int i, String str, String str2, Map<String, ? extends Object> map, String str3, boolean z, 1CQr r17) {
        0uoP r0;
        03gQ r02;
        0PoH r03;
        if (r17 != null) {
            if (this.LLJJJIL == null) {
                this.LLJJJIL = new CopyOnWriteArrayList<>();
            }
            CopyOnWriteArrayList<1CQr> copyOnWriteArrayList = this.LLJJJIL;
            if (copyOnWriteArrayList != null) {
                copyOnWriteArrayList.addIfAbsent(r17);
            }
        }
        1COF controller = getController();
        if (controller == null || (r0 = controller.LJIILL()) == null || (r02 = r0.LJJIJIL()) == null || (r03 = (0PoH) r02.getValue()) == null || !r03.LIZ()) {
            0FFy.LIZIZ();
            return;
        }
        if (this.LLJJJJLIIL) {
            0FFy.LIZIZ();
            return;
        }
        this.LLJJJJLIIL = true;
        if (i == 0) {
            Boolean bool = Boolean.FALSE;
            LJIIIIZZ(str, str2, map, bool, bool, str3, z);
        } else if (i == 1) {
            this.LLJJJ.setRefreshing(true);
            LJIIIIZZ(str, str2, map, Boolean.TRUE, Boolean.FALSE, str3, z);
        } else if (i == 2) {
            this.LLJJJ.setRefreshing(true);
            Boolean bool2 = Boolean.TRUE;
            LJIIIIZZ(str, str2, map, bool2, bool2, str3, z);
        }
    }

    public final void LJII(boolean z) {
        CopyOnWriteArrayList<1CQr> copyOnWriteArrayList = this.LLJJJIL;
        if (copyOnWriteArrayList != null) {
            Iterator<1CQr> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                it.next().LIZ(z);
            }
        }
        CopyOnWriteArrayList<1CQr> copyOnWriteArrayList2 = this.LLJJJIL;
        if (copyOnWriteArrayList2 != null) {
            copyOnWriteArrayList2.clear();
        }
        this.LLJJJJLIIL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(String str, String str2, Map<String, ? extends Object> map, Boolean bool, Boolean bool2, String str3, boolean z) {
        Map mapLIZ;
        1CMv r2;
        C0G3F c0g3fLIZJ;
        1CPl service;
        List list;
        1CLT r0;
        1CMv r02;
        1CLy r03;
        1COF controller;
        C0G3F c0g3fLIZJ2;
        1COz service2;
        String str4 = str3;
        Boolean bool3 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool3) && (controller = getController()) != null && (c0g3fLIZJ2 = controller.LIZJ()) != null && (service2 = c0g3fLIZJ2.getService(1COz.class)) != null) {
            service2.LJI(Intrinsics.LJI(bool2, bool3) ? 1 : 0, "top");
        }
        1COF controller2 = getController();
        1CNU r22 = (controller2 == null || (r02 = controller2.LJI()) == null || (r03 = r02.mM2()) == null) ? null : r03.LIZIZ();
        if (str4 == null && (r22 == null || (list = r22.LJJIII) == null || (r0 = (1CLT) 03SI.LJJLIIIJ(r22.LJJIFFI, list)) == null || (str4 = r0.LIZLLL) == null)) {
            str4 = "0";
        }
        1COF controller3 = getController();
        if (controller3 == null || (c0g3fLIZJ = controller3.LIZJ()) == null || (service = c0g3fLIZJ.getService(1CPl.class)) == null) {
            mapLIZ = null;
        } else {
            mapLIZ = service.LIZ(r22 != null ? r22.LJJIFFI : -1);
        }
        Map mapLJ = 02y8.LJ(new Pair("feed_tab_index", Integer.valueOf(r22 != null ? r22.LJJIFFI : 0)));
        IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
        if (iMallLandingPerfTracker != null) {
            0F5a r04 = 06RR.LJII;
            iMallLandingPerfTracker.LIZLLL((Long) null, r04 != null ? r04.LJFF : null);
        }
        1COF controller4 = getController();
        if (controller4 == null || (r2 = controller4.LJI()) == null) {
            return;
        }
        r2.nu0(new 1CKr(getContext(), new 1CMs(str4, 0, (String) null, str, str2, map, mapLIZ, mapLJ, (Long) null, (Map) null, z, 55578)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJ() {
        EcMixMallDiversionAbility ecMixMallDiversionAbility;
        String str;
        Map mapLJIJ;
        ECMixMallItemInfoDTO eCMixMallItemInfoDTO;
        ECMixMallItemInfoLynxDTO eCMixMallItemInfoLynxDTO;
        1CMv r0;
        1CLy r02;
        1COF controller = getController();
        String str2 = null;
        1CMm r3 = (controller == null || (r0 = controller.LJI()) == null || (r02 = r0.mM2()) == null) ? null : r02.LJ;
        02LM r03 = 04Ae.LIZIZ(getContext());
        if (r03 == null || (ecMixMallDiversionAbility = (EcMixMallDiversionAbility) 04nN.LIZ(04aU.LJI(r03, (String) null), EcMixMallDiversionAbility.class, (String) null)) == null) {
            return;
        }
        if (r3 == null || (eCMixMallItemInfoDTO = r3.LJIIIZ) == null || (eCMixMallItemInfoLynxDTO = eCMixMallItemInfoDTO.lynx) == null) {
            str = null;
            if (r3 == null) {
                mapLJIJ = null;
            }
            ecMixMallDiversionAbility.yO1(str, this, mapLJIJ, str2);
        }
        str = eCMixMallItemInfoLynxDTO.schema;
        mapLJIJ = r3.LJIJ((String) null);
        str2 = r3.LIZJ;
        ecMixMallDiversionAbility.yO1(str, this, mapLJIJ, str2);
    }

    public final void LJIIJJI(boolean z) {
        0uoP r0;
        AssemViewModel assemViewModel;
        1CO8 r02;
        Map map;
        1COG r03;
        String strLIZLLL;
        ECMixMallStyleDTO eCMixMallStyleDTO;
        1CMv r04;
        1CO8 r05;
        Object objLIZ = null;
        if (z) {
            1COF controller = getController();
            LJIILL((controller == null || (r05 = controller.LIZLLL()) == null) ? null : r05.LJIILIIL);
        }
        1COF controller2 = getController();
        1CLy r06 = (controller2 == null || (r04 = controller2.LJI()) == null) ? null : r04.mM2();
        String strLIZ = 1CSM.LIZ((r06 == null || (eCMixMallStyleDTO = r06.LIZIZ) == null) ? null : Integer.valueOf(eCMixMallStyleDTO.statusBarStyle));
        1COF controller3 = getController();
        if (controller3 != null && (r03 = controller3.LJIIJ()) != null && (strLIZLLL = r03.LIZLLL()) != null) {
            strLIZ = strLIZLLL;
        }
        1COF controller4 = getController();
        if (controller4 != null && (r02 = controller4.LIZLLL()) != null && (map = r02.LJIIJ) != null) {
            objLIZ = 0iwN.LIZ("shop_mix_mall_vm", map);
        }
        if ((objLIZ instanceof ShopMallMixViewModel) && (assemViewModel = (AssemViewModel) objLIZ) != null) {
            assemViewModel.setState(new 1Ca1(strLIZ));
        }
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        1COF controller5 = getController();
        if (controller5 != null && (r0 = controller5.LJIILL()) != null) {
            r0.l10();
        }
        C0G4B c0g4b = this.LLJJL;
        if (c0g4b != null) {
            c0g4b.LIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIL(boolean z) {
        02LM r0;
        ECMixMallLifecycleAbility eCMixMallLifecycleAbility;
        EcMixMallDiversionAbility ecMixMallDiversionAbility;
        0D6F.LIZIZ(0D6M.IDLE);
        02LM r02 = 04Ae.LIZIZ(getContext());
        if (r02 != null && (ecMixMallDiversionAbility = (EcMixMallDiversionAbility) 04nN.LIZ(04aU.LJI(r02, (String) null), EcMixMallDiversionAbility.class, (String) null)) != null) {
            ecMixMallDiversionAbility.Nd1(z);
        }
        if (z || (r0 = 04Ae.LIZIZ(getContext())) == null || (eCMixMallLifecycleAbility = (ECMixMallLifecycleAbility) 04nN.LIZ(04aU.LJI(r0, (String) null), ECMixMallLifecycleAbility.class, (String) null)) == null) {
            return;
        }
        eCMixMallLifecycleAbility.dL0();
    }

    public final void LJIILIIL() {
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        C0G4B c0g4b = this.LLJJL;
        if (c0g4b != null) {
            c0g4b.LIZIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(X.C01200Fsp r10) {
        /*
            r9 = this;
            X.1COF r0 = r9.getController()
            java.lang.String r4 = "t_view_cache_render_end"
            r8 = 0
            if (r0 == 0) goto L20
            X.1CO8 r0 = r0.LIZLLL()
            if (r0 == 0) goto L20
            X.0Ftb r2 = r0.LJIIL
            if (r2 == 0) goto L20
            X.0FuA r1 = X.C0FuA.NATIVE
            java.util.Map r0 = X.02y9.LJII()
            java.lang.Object r0 = r2.LJ(r4, r1, r0)
            if (r0 != 0) goto L41
        L20:
            X.1COF r0 = r9.getController()
            if (r0 == 0) goto L41
            X.1CO8 r0 = r0.LIZLLL()
            if (r0 == 0) goto L41
            X.0Ftb r3 = r0.LJIIL
            if (r3 == 0) goto L41
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
            X.0FuA r1 = X.C0FuA.NATIVE
            java.util.Map r0 = X.02y9.LJII()
            r3.LIZLLL(r4, r2, r1, r0)
        L41:
            X.04Zx r0 = X.04Zx.LIZ
            boolean r0 = X.04Zx.LIZLLL()
            if (r0 == 0) goto Lbd
            long r2 = X.04au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r1
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            X.04au.LIZ(r2, r0, r1)
        L5e:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService) r1
            boolean r0 = r1.isDebug()
            if (r0 == 0) goto L6d
            java.lang.String r1 = "MixMall"
            java.lang.String r0 = "ShopMallMixView.trigger initRuntimeCard xxxx "
            X.0FFy.LIZ(r1, r0)
        L6d:
            X.1COF r0 = r9.getController()
            if (r0 == 0) goto Lba
            X.1CMv r0 = r0.LJI()
            if (r0 == 0) goto Lba
            X.1CLy r3 = r0.mM2()
            if (r3 == 0) goto Lbb
            X.1CMm r2 = r3.LJFF
        L81:
            android.content.Context r0 = r9.getContext()
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            if (r0 == 0) goto Lb4
            X.03cw r1 = X.04aU.LJI(r0, r8)
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.ability.EcMixMallDiversionAbility> r0 = com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.ability.EcMixMallDiversionAbility.class
            X.03dX r4 = X.04nN.LIZ(r1, r0, r8)
            com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.ability.EcMixMallDiversionAbility r4 = (com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.ability.EcMixMallDiversionAbility) r4
            if (r4 == 0) goto Lb4
            android.content.Context r5 = r9.getContext()
            if (r2 == 0) goto Lb5
            com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallItemInfoDTO r0 = r2.LJIIIZ
            if (r0 == 0) goto Lb5
            com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallItemInfoLynxDTO r0 = r0.lynx
            if (r0 == 0) goto Lb5
            java.lang.String r6 = r0.schema
        La9:
            java.util.Map r7 = r2.LJIJ(r8)
        Lad:
            if (r3 == 0) goto Lb1
            java.lang.String r8 = r3.LIZ
        Lb1:
            r4.i32(r5, r6, r7, r8, r9)
        Lb4:
            return
        Lb5:
            r6 = r8
            if (r2 != 0) goto La9
            r7 = r8
            goto Lad
        Lba:
            r3 = r8
        Lbb:
            r2 = r8
            goto L81
        Lbd:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = X.04au.LJFF(r0)
            goto L5e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FyE.LJIILL(X.0Fsp):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        1COF controller;
        InterfaceC01440Ftn eventCenter;
        if (motionEvent != null && motionEvent.getAction() == 0 && (controller = getController()) != null && (eventCenter = controller.getEventCenter()) != null) {
            eventCenter.LJII("ec_mix_mall_motion_event_action_down", null, null, false);
        }
        return super/*android.widget.FrameLayout*/.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View getBodyImage() {
        return findViewById(2131365154);
    }

    public C00990Fru getBodyList() {
        return getHybridListViewFromXml();
    }

    public ViewGroup getBodyView() {
        return getHybridListViewRefreshFromXml();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View getContainerImage() {
        return findViewById(2131368754);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View getHeaderImage() {
        return findViewById(2131375530);
    }

    public C0FyJ getHeaderView() {
        return getHybridListViewHeaderFromXml();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C00990Fru getHybridListViewFromXml() {
        RecyclerView recyclerViewFindViewById = this.LLJJIJI;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = findViewById(2131375921);
            this.LLJJIJI = (C00990Fru) recyclerViewFindViewById;
        }
        return (C00990Fru) recyclerViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C0FyJ getHybridListViewHeaderFromXml() {
        RecyclerView recyclerViewFindViewById = this.LLJJIJIIJIL;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = findViewById(2131375922);
            this.LLJJIJIIJIL = (C0FyJ) recyclerViewFindViewById;
        }
        return (C0FyJ) recyclerViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0FN4 getHybridListViewRefreshFromXml() {
        0FN4 r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131375923);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    public int getLayoutId() {
        return 2131560316;
    }

    public final Function0<Unit> getOnLoadMoreRendered$ecommerce_mall_release() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void setHybridListViewFromXml(C00990Fru c00990Fru) {
        this.LLJJIJI = c00990Fru;
    }

    public final void setHybridListViewHeaderFromXml(C0FyJ c0FyJ) {
        this.LLJJIJIIJIL = c0FyJ;
    }

    public final void setHybridListViewRefreshFromXml(0FN4 r1) {
        this.LLJJIJIL = r1;
    }

    public final void setLoadCallback(C0G4B c0g4b) {
        this.LLJJL = c0g4b;
    }

    public final void setOnLoadMoreRendered$ecommerce_mall_release(Function0<Unit> function0) {
        this.LLJJLIIIJLLLLLLLZ = function0;
    }
}
