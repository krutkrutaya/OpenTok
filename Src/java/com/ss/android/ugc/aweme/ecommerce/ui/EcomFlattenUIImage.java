package com.ss.android.ugc.aweme.ecommerce.ui;

import X.02zF;
import X.02zH;
import X.03GF;
import X.04Zx;
import X.04au;
import X.07No;
import X.08tP;
import X.0AyJ;
import X.0Ci8;
import X.0CkE;
import X.0D2Q;
import X.0DXS;
import X.0Dnl;
import X.0Ehv;
import X.0GG3;
import X.0Y2H;
import X.0aD0;
import X.1Ee5;
import X.C05yD;
import X.C05z4;
import X.C06ZK;
import X.C07CV;
import X.C247431Wdf;
import X.C253471WnP;
import X.C253511WnT;
import X.C253521WnU;
import X.C257911WuZ;
import X.C257941Wuc;
import X.C257951Wud;
import X.C257961Wue;
import X.C258051Wun;
import X.C258061Wuo;
import X.C307206yM;
import X.C316406zq;
import X.EnumC257971Wuf;
import X.InterfaceC258071Wup;
import X.InterfaceC258101Wus;
import X.InterfaceC258111Wut;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Looper;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.ui.image.FlattenUIImage;
import com.ss.android.ugc.aweme.ecommerce.dependency.network.NetworkUtilDependencyService;
import com.ss.android.ugc.aweme.ecommerce.image.EcomLynxPrefetchData;
import com.ss.android.ugc.aweme.ecommerce.image.adapt.EcomImageAdaptSizeConfigModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.network.INetworkUtilDependencyService;
import com.ss.android.ugc.aweme.ecommerce.ui.EcomFlattenUIImage;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EcomFlattenUIImage extends FlattenUIImage implements 0Dnl {
    public static final Field LLJZIJLIL;
    public static final BPEAHandler LLL;
    public static final 02zH<Field> LLLF;
    public final String LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final C06ZK LLJJJ;
    public C253511WnT LLJJJIL;
    public final C257941Wuc LLJJJJ;
    public HashMap<String, Object> LLJJJJJIL;
    public String LLJJJJLIIL;
    public HashMap<String, Object> LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;
    public 0CkE LLJLILLLLZIIL;
    public final HashMap<String, Long> LLJLL;
    public final C257961Wue LLJLLIL;
    public final ARunnableS91S0100000_42_I1 LLJLLL;
    public long LLJZ;

    static {
        Field declaredField;
        try {
            declaredField = 0D2Q.class.getDeclaredField("LJIJ");
            declaredField.setAccessible(true);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            declaredField = null;
        }
        LLJZIJLIL = declaredField;
        LLL = new BPEAHandler(Looper.getMainLooper());
        LLLF = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(48));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.1Wui, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.1Wuc, X.1Wup] */
    public EcomFlattenUIImage(u uVar, String str, String str2, boolean z, boolean z2, C06ZK c06zk) throws IllegalAccessException, IllegalArgumentException {
        C257911WuZ c257911WuZ;
        C257951Wud c257951Wud;
        WeakReference<03GF> weakReference;
        03GF r1;
        IECommerceHostService iECommerceHostServiceLJFF;
        if (uVar != null) {
            if (08tP.LIZ.enableLynxImageAsync && (str == null || (!r1.disableLynxImageAsyncPages.contains(str)))) {
                uVar.LLLJIL = true;
            }
        } else {
            uVar = null;
        }
        super(uVar);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = c06zk;
        ?? r6 = new InterfaceC258071Wup(this) { // from class: X.1Wuc
            public final WeakReference<EcomFlattenUIImage> LIZ;

            {
                this.LIZ = new WeakReference<>(this);
            }

            /* JADX WARN: Removed duplicated region for block: B:32:0x0071  */
            @Override // X.InterfaceC258071Wup
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.1FFH r9) throws org.json.JSONException {
                /*
                    r8 = this;
                    java.lang.ref.WeakReference<com.ss.android.ugc.aweme.ecommerce.ui.EcomFlattenUIImage> r0 = r8.LIZ
                    java.lang.Object r4 = r0.get()
                    com.ss.android.ugc.aweme.ecommerce.ui.EcomFlattenUIImage r4 = (com.ss.android.ugc.aweme.ecommerce.ui.EcomFlattenUIImage) r4
                    if (r4 == 0) goto L6b
                    X.1Wue r5 = r4.LLJLLIL
                    X.1FFH r3 = r5.LJ
                    java.lang.String r7 = r4.LLJLIL
                    X.1Ee5 r1 = r5.LIZ
                    X.1Ee5 r0 = X.1Ee5.FAIL
                    r6 = 1
                    if (r1 != r0) goto L75
                    r2 = 1
                L18:
                    int r1 = r5.LIZJ
                    r0 = 2
                    if (r1 >= r0) goto L73
                    r1 = 1
                L1e:
                    boolean r0 = X.C07CV.LIZIZ(r7)
                    if (r0 == 0) goto L71
                    if (r2 == 0) goto L71
                    if (r1 == 0) goto L71
                    boolean r0 = r5.LJFF
                    if (r0 != 0) goto L71
                    X.1FFH r2 = X.1FFH.STRONG
                    if (r9 != r2) goto L6f
                    if (r3 == r2) goto L6f
                    r1 = 1
                L33:
                    X.1FFH r0 = X.1FFH.WEAK
                    if (r9 != r0) goto L6c
                    if (r3 == r2) goto L6c
                    if (r3 == r0) goto L6c
                L3b:
                    int r0 = r5.LIZJ
                    int r0 = r0 + 1
                    r5.LIZJ = r0
                    X.1Wuf r0 = X.EnumC257971Wuf.NETWORK
                    r5.LIZLLL = r0
                L45:
                    r5.LJ = r9
                    if (r6 == 0) goto L6b
                    X.1Wue r1 = r4.LLJLLIL
                    r1.getClass()
                    X.1Ee5 r0 = X.1Ee5.LOADING
                    r1.LIZ = r0
                    java.util.Map r2 = X.02y9.LJII()
                    kotlin.jvm.internal.AwS224S0300000_42_I1 r1 = new kotlin.jvm.internal.AwS224S0300000_42_I1
                    r0 = 15
                    r1.<init>(r3, r9, r4, r0)
                    java.lang.String r0 = "rd_tiktokec_image_no_network_retry"
                    X.C06HB.LIZJ(r0, r2, r1)
                    com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = com.ss.android.ugc.aweme.ecommerce.ui.EcomFlattenUIImage.LLL
                    Y.ARunnableS91S0100000_42_I1 r2 = r4.LLJLLL
                    r0 = 300(0x12c, double:1.48E-321)
                    X.00fM.LJJZZI(r0, r3, r2)
                L6b:
                    return
                L6c:
                    if (r1 == 0) goto L71
                    goto L3b
                L6f:
                    r1 = 0
                    goto L33
                L71:
                    r6 = 0
                    goto L45
                L73:
                    r1 = 0
                    goto L1e
                L75:
                    r2 = 0
                    goto L18
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C257941Wuc.LIZ(X.1FFH):void");
            }
        };
        this.LLJJJJ = r6;
        Field field = LLJZIJLIL;
        Object obj = field != null ? field.get(((FlattenUIImage) this).mLynxImageManager) : null;
        final 0GG3 r4 = obj instanceof 0GG3 ? (0GG3) obj : null;
        if (field != null) {
            field.set(((FlattenUIImage) this).mLynxImageManager, new 0GG3() { // from class: X.1Wua
                public final void LIZJ(int i, int i2, String str3) {
                    EcomImageAdaptSizeConfigModel ecomImageAdaptSizeConfigModel;
                    C257961Wue c257961Wue = this.LIZ.LLJLLIL;
                    c257961Wue.getClass();
                    c257961Wue.LIZ = 1Ee5.FAIL;
                    EcomFlattenUIImage ecomFlattenUIImage = this.LIZ;
                    if (ecomFlattenUIImage.LLJLLIL.LIZ()) {
                        ecomFlattenUIImage.LJJIIZ();
                        ((FlattenUIImage) ecomFlattenUIImage).mLynxImageManager.LJIIIIZZ = true;
                        ecomFlattenUIImage.renderIfNeeded();
                        return;
                    }
                    EcomFlattenUIImage ecomFlattenUIImage2 = this.LIZ;
                    if (ecomFlattenUIImage2.LLJJIJIIJIL && ecomFlattenUIImage2.LLJLLIL.LIZLLL == EnumC257971Wuf.NETWORK) {
                        return;
                    }
                    0GG3 r0 = r4;
                    if (r0 != null) {
                        r0.LIZJ(i, i2, str3);
                    }
                    EcomFlattenUIImage ecomFlattenUIImage3 = this.LIZ;
                    String str4 = ecomFlattenUIImage3.LLJLIL;
                    if (str4 == null) {
                        return;
                    }
                    try {
                        Long lRemove = ecomFlattenUIImage3.LLJLL.remove(str4);
                        if (lRemove != null) {
                            EcomFlattenUIImage ecomFlattenUIImage4 = this.LIZ;
                            long jLongValue = lRemove.longValue();
                            ImageRequest imageRequest = ((FlattenUIImage) ecomFlattenUIImage4).mLynxImageManager.LJIIZILJ;
                            long jCurrentTimeMillis = System.currentTimeMillis() - jLongValue;
                            int iLIZIZ = ecomFlattenUIImage4.LLJLLIL.LIZIZ();
                            HashMap<String, Object> map = ecomFlattenUIImage4.LLJJJJJIL;
                            Integer numValueOf = Integer.valueOf(i);
                            Integer numValueOf2 = Integer.valueOf(i2);
                            0CkE r02 = ecomFlattenUIImage4.LLJLILLLLZIIL;
                            07NV.LIZLLL(true, false, imageRequest, jCurrentTimeMillis, iLIZIZ, map, str3, numValueOf, numValueOf2, Boolean.valueOf((r02 == null || (ecomImageAdaptSizeConfigModel = r02.LIZJ) == null || 1Yvf.LIZ(ecomImageAdaptSizeConfigModel, (Integer) null, false) == null) ? false : true));
                        }
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Throwable unused) {
                    }
                }

                public final void LJ(int i, int i2) {
                    EcomImageAdaptSizeConfigModel ecomImageAdaptSizeConfigModel;
                    C257961Wue c257961Wue = this.LIZ.LLJLLIL;
                    c257961Wue.getClass();
                    c257961Wue.LIZ = 1Ee5.SUCCESS;
                    C253511WnT c253511WnT = this.LIZ.LLJJJIL;
                    boolean z3 = false;
                    if (c253511WnT != null) {
                        c253511WnT.LIZIZ(false);
                    }
                    0GG3 r0 = r4;
                    if (r0 != null) {
                        r0.LJ(i, i2);
                    }
                    EcomFlattenUIImage ecomFlattenUIImage = this.LIZ;
                    String str3 = ecomFlattenUIImage.LLJLIL;
                    if (str3 == null) {
                        return;
                    }
                    try {
                        Long lRemove = ecomFlattenUIImage.LLJLL.remove(str3);
                        if (lRemove != null) {
                            EcomFlattenUIImage ecomFlattenUIImage2 = this.LIZ;
                            long jLongValue = lRemove.longValue();
                            ImageRequest imageRequest = ((FlattenUIImage) ecomFlattenUIImage2).mLynxImageManager.LJIIZILJ;
                            long jCurrentTimeMillis = System.currentTimeMillis() - jLongValue;
                            int iLIZIZ = ecomFlattenUIImage2.LLJLLIL.LIZIZ();
                            HashMap<String, Object> map = ecomFlattenUIImage2.LLJJJJJIL;
                            0CkE r02 = ecomFlattenUIImage2.LLJLILLLLZIIL;
                            if (r02 != null && (ecomImageAdaptSizeConfigModel = r02.LIZJ) != null && 1Yvf.LIZ(ecomImageAdaptSizeConfigModel, (Integer) null, false) != null) {
                                z3 = true;
                            }
                            07NV.LIZLLL(true, true, imageRequest, jCurrentTimeMillis, iLIZIZ, map, (String) null, (Integer) null, (Integer) null, Boolean.valueOf(z3));
                        }
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Throwable unused) {
                    }
                }

                public final void LJFF() {
                    EcomFlattenUIImage ecomFlattenUIImage = this.LIZ;
                    if (ecomFlattenUIImage.LLJLL.containsKey(ecomFlattenUIImage.LLJLIL)) {
                        this.LIZ.LJJIIZ();
                    }
                }
            });
        }
        Set set = 0aD0.LIZ;
        if (str != null) {
            Set set2 = 0aD0.LIZ;
            if (!set2.isEmpty() && set2.contains(str)) {
                setSimpleCacheKey(true);
            }
        }
        if (z) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) NetworkUtilDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService(false);
                04au.LIZ(jLIZIZ, INetworkUtilDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(INetworkUtilDependencyService.class);
            }
            ((INetworkUtilDependencyService) iECommerceHostServiceLJFF).observerNetworkChange((InterfaceC258071Wup) r6);
        }
        if (c06zk != null) {
            ((FlattenUIImage) this).mLynxImageManager.LJJJZ = new InterfaceC258101Wus() { // from class: X.1Wuk
                @Override // X.InterfaceC258101Wus
                public final ImageRequestBuilder LIZ(ImageRequestBuilder imageRequestBuilder) {
                    imageRequestBuilder.LJIIL = this.LIZ.LLJJJ;
                    return imageRequestBuilder;
                }
            };
        }
        if (str != null) {
            0D2Q r42 = ((FlattenUIImage) this).mLynxImageManager;
            if ((r42 instanceof C257911WuZ) && (c257911WuZ = (C257911WuZ) r42) != null) {
                String str3 = this.LL;
                if (!c257911WuZ.LJLI) {
                    c257911WuZ.LJJLIIIJJI = str3;
                    if (C307206yM.LIZIZ().pages.containsKey(str3)) {
                        c257911WuZ.LJJLIIIJLJLI = true;
                        if (!Intrinsics.LJI(c257911WuZ.LJL, str3) || c257911WuZ.LJJZZIII == null) {
                            String str4 = c257911WuZ.LJL;
                            if (str4 != null && (c257951Wud = c257911WuZ.LJJZZIII) != null) {
                                C316406zq.LJI(c257951Wud, str4);
                                CopyOnWriteArraySet<InterfaceC258111Wut> copyOnWriteArraySet = C316406zq.LJIIJ.get(str4);
                                if (copyOnWriteArraySet != null) {
                                    copyOnWriteArraySet.remove(c257951Wud);
                                }
                                c257911WuZ.LJL = null;
                                c257911WuZ.LJJZZIII = null;
                            }
                            C257951Wud c257951Wud2 = new C257951Wud(c257911WuZ, str3);
                            c257911WuZ.LJJZZIII = c257951Wud2;
                            c257911WuZ.LJL = str3;
                            C316406zq.LJFF(str3, c257951Wud2);
                            ConcurrentHashMap<String, CopyOnWriteArraySet<InterfaceC258111Wut>> concurrentHashMap = C316406zq.LJIIJ;
                            CopyOnWriteArraySet<InterfaceC258111Wut> copyOnWriteArraySet2 = concurrentHashMap.get(str3);
                            if (copyOnWriteArraySet2 == null) {
                                copyOnWriteArraySet2 = new CopyOnWriteArraySet<>();
                                concurrentHashMap.put(str3, copyOnWriteArraySet2);
                            }
                            copyOnWriteArraySet2.add(c257951Wud2);
                        }
                        if (c257911WuZ.LJJZZI == null && (weakReference = c257911WuZ.LJJZ) != null && (r1 = weakReference.get()) != null) {
                            final WeakReference weakReference2 = new WeakReference(c257911WuZ);
                            ?? r2 = new 0Ci8() { // from class: X.1Wui
                                public final void LIZIZ(03GF r22) {
                                    C257911WuZ c257911WuZ2 = weakReference2.get();
                                    if (c257911WuZ2 != null) {
                                        c257911WuZ2.LJIJJLI();
                                    }
                                }
                            };
                            c257911WuZ.LJJZZI = r2;
                            r1.getHybridContext().LJJIII(0Ci8.class, (Object) r2);
                        }
                    }
                }
            }
        }
        this.LLJLL = new HashMap<>();
        this.LLJLLIL = new C257961Wue();
        this.LLJLLL = new ARunnableS91S0100000_42_I1(this, 74);
    }

    public final void LJIILL() {
        this.LLJLLIL.LJFF = false;
        C253511WnT c253511WnT = this.LLJJJIL;
        if (c253511WnT != null) {
            c253511WnT.LIZJ();
        }
    }

    public final void LJJIII() {
        this.LLJLLIL.LJFF = true;
        this.LLJJJIL = C253521WnU.LIZ(this.LLJJJIL, new C253471WnP(this));
    }

    public final void LJJIIZ() {
        C257961Wue c257961Wue = this.LLJLLIL;
        c257961Wue.getClass();
        c257961Wue.LIZ = 1Ee5.LOADING;
        this.LLJLL.put(this.LLJLIL, Long.valueOf(System.currentTimeMillis()));
    }

    public final void LJJIIZI() {
        String str = this.LLJJLIIIJLLLLLLLZ;
        if (str == null || !this.LLJL) {
            return;
        }
        LJJIJ(str);
        0CkE r1 = 07No.LIZ(str, false);
        String str2 = r1.LIZ;
        this.LLJLIL = str2;
        this.LLJLILLLLZIIL = r1;
        if (!Intrinsics.LJI(str2, str)) {
            LJJIJ(this.LLJLIL);
        }
        super.setSource(this.LLJLIL);
        C257961Wue c257961Wue = this.LLJLLIL;
        c257961Wue.getClass();
        c257961Wue.LIZ = 1Ee5.INIT;
        c257961Wue.LIZLLL = EnumC257971Wuf.INIT;
        c257961Wue.LIZIZ = 0;
        c257961Wue.LIZJ = 0;
        LJJIIZ();
        this.LLJL = false;
    }

    public final void LJJIJ(String str) {
        if (str == null) {
            return;
        }
        String str2 = this.LL;
        if (str2 != null) {
            0AyJ.LIZLLL(str, "lynx", new Pair("page_name", str2));
        }
        String str3 = this.LLJJIJI;
        if (str3 != null) {
            0AyJ.LIZLLL(str, "lynx", new Pair("template_path", str3));
        }
        0AyJ.LIZJ(str, "lynx", this.LLJJL);
        0AyJ.LIZJ(str, "lynx", this.LLJJJJJIL);
    }

    public final 0D2Q createImageManager(Context context) {
        return (C307206yM.LIZ.enable && C307206yM.LIZIZ().enableSubs.contains("image") && (context instanceof u)) ? new C257911WuZ((u) context, this) : super.createImageManager(context);
    }

    public final void onAttach() {
        if (this.LLJLL.containsKey(this.LLJLIL)) {
            LJJIIZ();
        }
        super.onAttach();
    }

    public final void onDetach() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super.onDetach();
        if (this.LLJJIJIIJIL) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) NetworkUtilDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_network_INetworkUtilDependencyService(false);
                04au.LIZ(jLIZIZ, INetworkUtilDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(INetworkUtilDependencyService.class);
            }
            ((INetworkUtilDependencyService) iECommerceHostServiceLJFF).removeNetworkChangeObserver(this.LLJJJJ);
            LLL.removeCallbacks(this.LLJLLL);
        }
    }

    public final void onPropsUpdated() {
        0Ehv.LIZIZ().LIZJ("props_updated", "EcomFlattenUIImage onPropsUpdated");
        if (this.LLJJLIIIJLLLLLLLZ != null && this.LLJL && this.LLJZ == 0) {
            this.LLJZ = System.currentTimeMillis();
        }
        if (!this.LLJJIJIL) {
            LJJIIZI();
        } else if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        } else {
            LJJIIZI();
        }
        super.onPropsUpdated();
    }

    @0DXS(name = "func-params")
    public final void setFuncParams(ReadableMap readableMap) {
        this.LLJJL = readableMap != null ? readableMap.asHashMap() : null;
    }

    public final void setPreFetchHeight(String str) {
        EcomLynxPrefetchData ecomLynxPrefetchData = C258051Wun.LIZ;
        if (C258051Wun.LIZ.ignorePrefetch) {
            return;
        }
        super.setPreFetchHeight(str);
    }

    public final void setPreFetchWidth(String str) {
        EcomLynxPrefetchData ecomLynxPrefetchData = C258051Wun.LIZ;
        if (C258051Wun.LIZ.ignorePrefetch) {
            return;
        }
        super.setPreFetchWidth(str);
    }

    public final void setSource(String str) {
        C05z4 c05z4;
        C05yD c05yD;
        if (!C07CV.LIZIZ(str) || Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, str)) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = str;
        if (C258061Wuo.LIZ) {
            0D2Q r0 = ((FlattenUIImage) this).mLynxImageManager;
            if (r0 == null || (c05yD = r0.LJIIJJI) == null) {
                c05z4 = null;
            } else {
                c05z4 = c05yD.LLJJIJIL;
                c05z4.getClass();
            }
            C247431Wdf.LIZIZ(str, c05z4);
        }
        this.LLJL = true;
    }

    @0DXS(name = "track-params")
    public final void setTrackParams(ReadableMap readableMap) {
        Object obj;
        String string = null;
        HashMap<String, Object> mapAsHashMap = readableMap != null ? readableMap.asHashMap() : null;
        this.LLJJJJJIL = mapAsHashMap;
        if (mapAsHashMap != null && (obj = mapAsHashMap.get("data_from")) != null) {
            string = obj.toString();
        }
        String str = this.LLJJJJLIIL;
        this.LLJJJJLIIL = string;
        String str2 = this.LLJLIL;
        if (str2 != null) {
            0AyJ.LIZJ(str2, "lynx", mapAsHashMap);
        }
        if (0Y2H.LIZ.enable != 1 || !Intrinsics.LJI(str, "prefetch_cache") || string == null || Intrinsics.LJI(string, "prefetch_cache")) {
            return;
        }
        LJJIIZ();
        ((FlattenUIImage) this).mLynxImageManager.LJIIIIZZ = true;
    }

    public final void updateLayout(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, Rect rect) {
        if (this.LLJJIJIL && (getWidth() <= 0 || getHeight() <= 0)) {
            LJJIIZI();
            super.onPropsUpdated();
        }
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.updateLayout(i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, rect);
    }
}
