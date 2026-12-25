package X;

import Y.ARunnableS67S0100000_18_I1;
import Y.ARunnableS76S0100000_27_I1;
import Y.AUListenerS236S0100000_27_I1;
import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.i18n.location.api.LocationData;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.google.gson.n;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.effectruntime.bridge.location.EffectLocationApi;
import com.ss.android.ugc.aweme.effectruntime.bridge.location.EffectLocationConfigData;
import com.ss.android.ugc.aweme.effectruntime.bridge.location.EffectLocationPlatformAdapter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.port.in.IAccountService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;
import kotlin.jvm.internal.AwS122S0400000_42_I1;
import kotlin.jvm.internal.AwS150S0400000_42_I1;
import kotlin.jvm.internal.AwS224S0300000_42_I1;
import kotlin.jvm.internal.AwS254S0300000_42_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.AwS64S0500000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1XTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C268971XTp implements 0xrK {
    public static final /* synthetic */ int LJIIJ = 0;
    public final 0xLf LIZ;
    public final Handler LIZIZ;
    public final EffectLocationPlatformAdapter LIZJ;
    public final Function0<ShortVideoContext> LIZLLL;
    public final String LJ;
    public final Map<String, String> LJFF;
    public 0zlF LJI;
    public 0xrL LJII;
    public final C268891XTh LJIIIIZZ;
    public final C269001XTs<0xrL> LJIIIZ;

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1XTf] */
    public C268971XTp(0xLf r5, Function0 function0) {
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        EffectLocationPlatformAdapter effectLocationPlatformAdapter = new EffectLocationPlatformAdapter(r5.LIZ, bPEAHandler);
        this.LIZ = r5;
        this.LIZIZ = bPEAHandler;
        this.LIZJ = effectLocationPlatformAdapter;
        this.LIZLLL = function0;
        this.LJ = "effect.locationCity";
        this.LJFF = C269031XTv.LJ;
        this.LJIIIIZZ = new C268891XTh(AFwS244S0000000_16_I1.get$arr$(6));
        this.LJIIIZ = new C269001XTs<>(new InterfaceC269021XTu() { // from class: X.1XTf
            @Override // X.InterfaceC269021XTu
            public final long LIZIZ() {
                return SystemClock.elapsedRealtime();
            }

            @Override // X.InterfaceC269021XTu
            public final boolean LIZJ() {
                this.LIZ.LIZJ.getClass();
                return 04Lo.LIZ().getAccountService().isLogin();
            }

            @Override // X.InterfaceC269021XTu
            public final long LIZLLL() {
                return System.currentTimeMillis();
            }

            @Override // X.InterfaceC269021XTu
            public final int LJ() {
                return this.LIZ.LIZJ.LIZ();
            }

            @Override // X.InterfaceC269021XTu
            public final void LJFF(EffectLocationConfigData effectLocationConfigData, final boolean z, C268991XTr c268991XTr) {
                String strLJI;
                C268971XTp c268971XTp = this.LIZ;
                0xrL r4 = c268971XTp.LJII;
                if (r4 == null) {
                    return;
                }
                Pair[] pairArr = new Pair[1];
                ShortVideoContext shortVideoContext = (ShortVideoContext) c268971XTp.LIZLLL.invoke();
                if (shortVideoContext == null || (strLJI = shortVideoContext.LJI()) == null) {
                    strLJI = "";
                }
                pairArr[0] = new Pair("shoot_creation_id", strLJI);
                final Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                String resourceId = r4.LIZ.getResourceId();
                if (resourceId.length() > 0) {
                    mapLJIILJJIL.put("effect_resource_id", resourceId);
                }
                final EffectLocationPlatformAdapter effectLocationPlatformAdapter2 = this.LIZ.LIZJ;
                effectLocationPlatformAdapter2.getClass();
                TokenCert tokenCertWith = TokenCert.Companion.with(effectLocationConfigData.popupCert);
                if (effectLocationConfigData.popupAuth.length() > 0) {
                    tokenCertWith.auth(effectLocationConfigData.popupAuth);
                }
                0Bgo r7 = new 0Bgo("video_shoot_page", z ? "effect_poi_banner_click" : "effect_poi_auto_request", 02y9.LJIJJLI(mapLJIILJJIL), (String) null, !z, false, (Boolean) null, (Boolean) null, (Boolean) null, true, 488);
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                final 05Kr r52 = new 05Kr();
                final AwS122S0400000_42_I1 awS122S0400000_42_I1 = new AwS122S0400000_42_I1(atomicBoolean, effectLocationPlatformAdapter2, c268991XTr, r52, 0);
                try {
                    0HVJ.LIZ.LJI(effectLocationConfigData.business, effectLocationConfigData.scene, tokenCertWith, effectLocationPlatformAdapter2.LIZ, r7, new 12Py() { // from class: X.1X3l
                        public final void LIZ() {
                            awS122S0400000_42_I1.invoke(Boolean.TRUE);
                        }

                        public final void LIZJ(int i, String str) {
                            if (i == 0) {
                                r52.element = false;
                            }
                            awS122S0400000_42_I1.invoke(Boolean.FALSE);
                        }

                        public final void LJ(int i) {
                            if (i == 1 || i == 3 || i == 4) {
                                C268741XSs.LIZ().storeBoolean("has_refused_location_once", true);
                            }
                            if (i == 4 || i == 100 || i == 101 || i == 102 || i == 103 || i == 105) {
                                r52.element = false;
                            }
                            if (z && i == 4) {
                                EffectLocationPlatformAdapter effectLocationPlatformAdapter3 = effectLocationPlatformAdapter2;
                                Map<String, Object> map = mapLJIILJJIL;
                                AwS563S0100000_42_I1 awS563S0100000_42_I1 = new AwS563S0100000_42_I1(awS122S0400000_42_I1, (Function1<? super Boolean, Unit>) 34);
                                if (!effectLocationPlatformAdapter3.LIZ.isFinishing() && !effectLocationPlatformAdapter3.LIZ.isDestroyed()) {
                                    Map<String, ? extends Object> mapLJIJJLI = 02y9.LJIJJLI(map);
                                    try {
                                        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", effectLocationPlatformAdapter3.LIZ.getPackageName(), null));
                                        Activity activity = effectLocationPlatformAdapter3.LIZ;
                                        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
                                        018d.LIZ(intent, activity);
                                        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+uZZrNyCBvYm0aa1zbn/m4amEg8+y1OyzDWe73wWHaw9bngH0raoD3xJa8Pn5a7C3611rgGaGU6nMk8KYL6LehGcsKiK0AwRW5okvozQ0ponU/n3RH5x5QSZuVYbFG9nNjc3dgRb7uQzrsXZYwLgDaf5BxEUVhot2SaKkvQvYhLWcRytYPUfwsn2hLUR1Zoj9i3zOKi4WOXpE42/AJC4WVW9n4MFUe9lyMbgRn4ZKxTJwzhhUS71UF8P1I13WZcUhzvY6aWocYlfNWKbNdq/g0ldTu0Mc6b8XMUt3CspP/i8vKcV0JYfoY5HK37FivMwSywDdvqkPfyGkH32iaJa+92yLc6qTeiQAAJwwz4rEH7Q==", (String[]) null));
                                        effectLocationPlatformAdapter3.LIZJ = SystemClock.elapsedRealtime();
                                        effectLocationPlatformAdapter3.LIZLLL = false;
                                        effectLocationPlatformAdapter3.LJ = mapLJIJJLI;
                                        effectLocationPlatformAdapter3.LJFF = awS563S0100000_42_I1;
                                        ProcessLifecycleOwner.Companion companion = ProcessLifecycleOwner.Companion;
                                        companion.get().getLifecycle().removeObserver(effectLocationPlatformAdapter3.LJI);
                                        companion.get().getLifecycle().addObserver(effectLocationPlatformAdapter3.LJI);
                                        0Aan.LJIJI(1, "video_shoot_page", "effect_poi_banner_click", (String) null, mapLJIJJLI, true);
                                        return;
                                    } catch (Exception unused) {
                                    }
                                }
                            }
                            awS122S0400000_42_I1.invoke(Boolean.FALSE);
                        }
                    }, new 12Rw() { // from class: X.1XTm
                        public final void LIZ() {
                            r52.element = true;
                        }
                    }, (09wo) null, (JSONObject) null);
                } catch (Exception unused) {
                    awS122S0400000_42_I1.invoke(Boolean.FALSE);
                }
            }

            @Override // X.InterfaceC269021XTu
            public final Function0 LJI(C269011XTt c269011XTt) {
                EffectLocationPlatformAdapter effectLocationPlatformAdapter2 = this.LIZ.LIZJ;
                effectLocationPlatformAdapter2.getClass();
                final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                Object obj = new Object();
                AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
                final C268821XTa c268821XTa = new C268821XTa(atomicBoolean, effectLocationPlatformAdapter2, obj, atomicBoolean2, c269011XTt);
                try {
                    EffectLocationApi.LIZ.getClass();
                    EffectLocationApi effectLocationApi = (EffectLocationApi) C268901XTi.LIZIZ.getValue();
                    if (effectLocationApi != null) {
                        C064S<n> location = effectLocationApi.getLocation(EffectLocationPlatformAdapter.LIZJ());
                        if (location != null) {
                            try {
                                location.enqueue(new C073W<n>() { // from class: X.1XTZ
                                    @Override // X.C073W
                                    public final void onFailure(C064S<n> c064s, Throwable th) {
                                        c268821XTa.invoke(C268831XTb.LIZ);
                                    }

                                    @Override // X.C073W
                                    public final void onResponse(C064S<n> c064s, C06GO<n> c06go) {
                                        Object objLIZJ;
                                        if (atomicBoolean.get()) {
                                            return;
                                        }
                                        try {
                                            n nVar = c06go.LIZIZ;
                                            objLIZJ = (!c06go.LIZLLL() || nVar == null) ? C268831XTb.LIZ : C268741XSs.LIZJ(nVar);
                                        } catch (Exception unused) {
                                            objLIZJ = C268831XTb.LIZ;
                                        }
                                        c268821XTa.invoke(objLIZJ);
                                    }
                                });
                            } catch (Exception unused) {
                                c268821XTa.invoke(C268831XTb.LIZ);
                            }
                            return new AwS64S0500000_42_I1(atomicBoolean2, (AtomicBoolean) effectLocationPlatformAdapter2, (EffectLocationPlatformAdapter) obj, (Object) atomicBoolean, (AtomicBoolean) location, (C064S<n>) 0);
                        }
                    }
                } catch (Exception unused2) {
                }
                c268821XTa.invoke(C268831XTb.LIZ);
                return new AwS414S0200000_42_I1(atomicBoolean2, atomicBoolean, 17);
            }

            @Override // X.InterfaceC269021XTu
            public final void LJII(long j, AwS254S0300000_42_I1 awS254S0300000_42_I1, AwS254S0300000_42_I1 awS254S0300000_42_I12, AwS224S0300000_42_I1 awS224S0300000_42_I1) {
                ViewGroup viewGroup;
                ViewGroup viewGroup2;
                String strLJI;
                if (((Boolean) this.LIZ.LIZ.LIZLLL.invoke()).booleanValue() || !((Boolean) this.LIZ.LIZ.LJ.invoke()).booleanValue() || (viewGroup = (ViewGroup) this.LIZ.LIZ.LIZIZ.invoke()) == null) {
                    return;
                }
                if (viewGroup.isAttachedToWindow() && viewGroup.isShown()) {
                    Object parent = viewGroup;
                    while (parent instanceof View) {
                        View view = (View) parent;
                        if (view.getVisibility() != 0 || view.getAlpha() <= 0.0f) {
                            return;
                        } else {
                            parent = view.getParent();
                        }
                    }
                    C268971XTp c268971XTp = this.LIZ;
                    0xrL r12 = c268971XTp.LJII;
                    if (r12 == null) {
                        return;
                    }
                    ShortVideoContext shortVideoContext = (ShortVideoContext) c268971XTp.LIZLLL.invoke();
                    C268891XTh c268891XTh = this.LIZ.LJIIIIZZ;
                    String str = shortVideoContext != null ? shortVideoContext.shootWay : null;
                    String str2 = "";
                    if (str == null) {
                        str = "";
                    }
                    if (shortVideoContext != null && (strLJI = shortVideoContext.LJI()) != null) {
                        str2 = strLJI;
                    }
                    String resourceId = r12.LIZ.getResourceId();
                    c268891XTh.getClass();
                    LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("shoot_way", str), new Pair("creation_id", str2), new Pair("enter_from", "video_shoot_page"), new Pair("enter_method", "effect_poi_location_request")});
                    if (resourceId.length() > 0) {
                        linkedHashMapLJIIJ.put("effect_resource_id", resourceId);
                    }
                    C268881XTg c268881XTg = new C268881XTg(c268891XTh, linkedHashMapLJIIJ);
                    LJIIJJI("dismiss_switch");
                    Activity activity = this.LIZ.LIZ.LIZ;
                    String string = activity.getString(2131835657);
                    if (string == null || string.length() == 0 || Intrinsics.LJI(string, "effectHousePOI_effects_locationBanner_body")) {
                        string = "Allow location access to try exclusive effects for your city.";
                    }
                    String string2 = activity.getString(2131835656);
                    if (string2 == null || string2.length() == 0 || Intrinsics.LJI(string2, "effectHousePOI_effects_locationBanner_allowBtn")) {
                        string2 = "Allow";
                    }
                    View view2 = new 0zlF(activity, string, string2, this.LIZ.LIZIZ);
                    view2.setOnShown(new AwS64S0500000_42_I1(this.LIZ, r12, (0zlF) view2, c268881XTg, awS254S0300000_42_I1, 1));
                    view2.setOnAction(new AwS150S0400000_42_I1(this.LIZ, r12, c268881XTg, awS254S0300000_42_I12, 3));
                    view2.setOnDismiss(new AwS122S0400000_42_I1(c268881XTg, this.LIZ, (0zlF) view2, awS224S0300000_42_I1, 2));
                    C268971XTp c268971XTp2 = this.LIZ;
                    c268971XTp2.LJI = view2;
                    int iIntValue = ((Number) c268971XTp2.LIZ.LIZJ.invoke()).intValue() + 05Bb.LIZJ(04BV.LIZIZ(32));
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(358));
                    if (viewGroup.getWidth() > 0) {
                        int width = viewGroup.getWidth() - (iLIZJ * 2);
                        if (width <= iLIZJ2) {
                            iLIZJ2 = width;
                        }
                        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(200));
                        if (iLIZJ2 < iLIZJ3) {
                            iLIZJ2 = iLIZJ3;
                        }
                    }
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZJ2, -2);
                    layoutParams.gravity = 49;
                    layoutParams.topMargin = iIntValue >= 0 ? iIntValue : 0;
                    ViewParent parent2 = view2.getParent();
                    if ((parent2 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent2) != null) {
                        00fM.LJJJJZ(view2, viewGroup2);
                    }
                    viewGroup.addView(view2, layoutParams);
                    float fLIZIZ = 04BV.LIZIZ(12);
                    05CD.LIZJ(view2);
                    view2.setAlpha(0.0f);
                    05CD.LIZJ(view2);
                    view2.setTranslationY(-fLIZIZ);
                    view2.animate().alpha(1.0f).translationY(0.0f).setDuration(200L).setUpdateListener(new AUListenerS236S0100000_27_I1(view2, 11)).withEndAction(new ARunnableS76S0100000_27_I1(view2, 47)).start();
                    ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I1 = new ARunnableS76S0100000_27_I1(view2, 48);
                    ((0zlF) view2).LLJJJ = aRunnableS76S0100000_27_I1;
                    00fM.LJJZZI(j, ((0zlF) view2).LL, aRunnableS76S0100000_27_I1);
                }
            }

            @Override // X.InterfaceC269021XTu
            public final boolean LJIIIIZZ() {
                EffectLocationPlatformAdapter effectLocationPlatformAdapter2 = this.LIZ.LIZJ;
                effectLocationPlatformAdapter2.getClass();
                try {
                    return 07if.LIZ().LLIIL(effectLocationPlatformAdapter2.LIZ);
                } catch (Exception unused) {
                    return true;
                }
            }

            @Override // X.InterfaceC269021XTu
            public final Function0 LJIIIZ(EffectLocationConfigData effectLocationConfigData, final AwS122S0400000_42_I1 awS122S0400000_42_I1) {
                final EffectLocationPlatformAdapter effectLocationPlatformAdapter2 = this.LIZ.LIZJ;
                effectLocationPlatformAdapter2.getClass();
                final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                final AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
                String str = effectLocationConfigData.locateCert;
                boolean zLLIIL = true;
                if (str.length() != 0) {
                    try {
                        zLLIIL = 07if.LIZ().LLIIL(effectLocationPlatformAdapter2.LIZ);
                    } catch (Exception unused) {
                    }
                    if (zLLIIL && effectLocationPlatformAdapter2.LIZ() == 0) {
                        try {
                            0HVJ.LIZ.LJIIZILJ(effectLocationConfigData.business, effectLocationConfigData.scene, TokenCert.Companion.with(str), (Cert) null, new 0IAK() { // from class: X.1XTj
                                public final void LIZ(LocationData locationData) {
                                    EffectLocationPlatformAdapter.LIZIZ(atomicBoolean2, effectLocationPlatformAdapter2, atomicBoolean, awS122S0400000_42_I1, true);
                                }

                                public final void onError(int i, String str2) {
                                    EffectLocationPlatformAdapter.LIZIZ(atomicBoolean2, effectLocationPlatformAdapter2, atomicBoolean, awS122S0400000_42_I1, false);
                                }
                            }, 0L);
                        } catch (Exception unused2) {
                            EffectLocationPlatformAdapter.LIZIZ(atomicBoolean2, effectLocationPlatformAdapter2, atomicBoolean, awS122S0400000_42_I1, false);
                        }
                        return new AwS414S0200000_42_I1(atomicBoolean, atomicBoolean2, 20);
                    }
                }
                EffectLocationPlatformAdapter.LIZIZ(atomicBoolean2, effectLocationPlatformAdapter2, atomicBoolean, awS122S0400000_42_I1, false);
                return new AwS414S0200000_42_I1(atomicBoolean, atomicBoolean2, 19);
            }

            @Override // X.InterfaceC269021XTu
            public final EffectLocationConfigData LJIIJ() {
                EffectLocationConfigData effectLocationConfigData;
                try {
                    effectLocationConfigData = (EffectLocationConfigData) m.LJIIIZ().LJIJI(EffectLocationConfigData.class, C268931XTl.LIZ, "tteh_effect_location_config", true);
                } catch (Exception unused) {
                }
                if (effectLocationConfigData == null) {
                    effectLocationConfigData = C268931XTl.LIZ;
                }
                return C268921XTk.LIZ() ? new EffectLocationConfigData(false, null, false, null, null, null, null, null, 0L, 0L, 0L, 0, 0, 0L, 0L, 32766, null) : effectLocationConfigData;
            }

            @Override // X.InterfaceC269021XTu
            public final void LJIIJJI(String str) {
                0zlF r0 = this.LIZ.LJI;
                if (r0 != null) {
                    r0.LIZ(str);
                }
                this.LIZ.LJI = null;
            }

            @Override // X.InterfaceC269021XTu
            public final AwS414S0200000_42_I1 LJIIL(long j, Function0 function02) {
                ARunnableS67S0100000_18_I1 aRunnableS67S0100000_18_I1 = new ARunnableS67S0100000_18_I1(function02, 11);
                00fM.LJJZZI(j, this.LIZ.LIZIZ, aRunnableS67S0100000_18_I1);
                return new AwS414S0200000_42_I1(this.LIZ, aRunnableS67S0100000_18_I1, 18);
            }

            @Override // X.InterfaceC269021XTu
            public final boolean LJIILIIL() {
                AccountUserService accountUserServiceLJIIL;
                this.LIZ.LIZJ.getClass();
                IAccountService accountService = 04Lo.LIZ().getAccountService();
                if (!accountService.isChildrenMode()) {
                    if (!accountService.isLogin()) {
                        return false;
                    }
                    com.ss.android.ugc.aweme.IAccountService iAccountService = (com.ss.android.ugc.aweme.IAccountService) PluggableExtentionKt.pluggableSpi$default(com.ss.android.ugc.aweme.IAccountService.class, false, false, false, 14, (Object) null);
                    if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || !accountUserServiceLJIIL.isDeleteByAgeGate()) {
                        IPoiService iPoiServiceLIZ = 07if.LIZ();
                        return (iPoiServiceLIZ.LJJIIJZLJL() && !iPoiServiceLIZ.LJLI()) || !09vA.LIZ.LJIIJJI();
                    }
                }
                return true;
            }
        }, new C269041XTw((InterfaceC269051XTx) EffectLocationPlatformAdapter.LJIIIIZZ.getValue()));
    }

    public final void LIZJ() {
        C269001XTs<0xrL> c269001XTs = this.LJIIIZ;
        c269001XTs.LJIILIIL = true;
        if (c269001XTs.LJIIJJI != null) {
            c269001XTs.LJIIL = true;
        }
    }

    public final void LIZLLL(0xrL r4, 0N3l r5) {
        C269001XTs<0xrL> c269001XTs = this.LJIIIZ;
        c269001XTs.getClass();
        if (r5.LIZ(r4)) {
            if (c269001XTs.LJIIJJI != null) {
                c269001XTs.LJIIL = true;
            }
            c269001XTs.LIZLLL(r4, r5, true);
        }
    }

    public final void LJ() {
        this.LJIIIZ.LIZ.LJIIJJI("dismiss_switch");
    }

    public final void LJFF(0xrL r4, 0N3l r5) {
        C269001XTs<0xrL> c269001XTs = this.LJIIIZ;
        boolean z = c269001XTs.LJIILIIL;
        c269001XTs.LJIILIIL = false;
        c269001XTs.LIZLLL(r4, r5, z);
    }

    public final void LJI(0xrL r11, 0N3l r12) {
        this.LJII = r11;
        C269001XTs<0xrL> c269001XTs = this.LJIIIZ;
        c269001XTs.LIZIZ();
        c269001XTs.LIZJ = r12;
        c269001XTs.LJIILJJIL = false;
        boolean z = c269001XTs.LJIIJ;
        c269001XTs.LJIIJ = false;
        EffectLocationConfigData effectLocationConfigDataLJIIJ = c269001XTs.LIZ.LJIIJ();
        String strLIZ = c269001XTs.LIZ(r11.LIZLLL, effectLocationConfigDataLJIIJ);
        if (strLIZ != null) {
            r12.LIZJ(r11, "check", "block", 02y8.LJ(new Pair("reason", strLIZ)));
            r12.LIZIZ(r11, "unavailable", strLIZ, 02y9.LJII());
            return;
        }
        r12.LIZJ(r11, "check", "pass", 02y9.LJII());
        if (!c269001XTs.LIZ.LJIIIIZZ()) {
            r12.LIZIZ(r11, "unavailable", "no_location_service", 02y9.LJII());
            return;
        }
        int iLJ = c269001XTs.LIZ.LJ();
        if (iLJ == 0) {
            r12.LIZJ(r11, "permission", "granted", 02y8.LJ(new Pair("prompt_shown", 0)));
            C269041XTw c269041XTw = c269001XTs.LIZIZ;
            if (c269041XTw != null) {
                c269041XTw.LIZ();
            }
            boolean z2 = c269001XTs.LJIIIZ;
            c269001XTs.LJIIIZ = false;
            c269001XTs.LIZJ(r11, effectLocationConfigDataLJIIJ, z2);
            return;
        }
        if (iLJ != 1 && !z) {
            c269001XTs.LJI(r11, effectLocationConfigDataLJIIJ, false, "denied");
            return;
        }
        r12.LIZJ(r11, "permission", "already_denied", 02y8.LJ(new Pair("prompt_shown", 0)));
        r12.LIZIZ(r11, "denied", "already_denied", 02y9.LJII());
        c269001XTs.LJIIIIZZ(r11, effectLocationConfigDataLJIIJ);
    }

    public final boolean LJII(Effect effect) {
        C269001XTs<0xrL> c269001XTs = this.LJIIIZ;
        String effectId = effect.getEffectId();
        EffectLocationConfigData effectLocationConfigDataLJIIJ = c269001XTs.LIZ.LJIIJ();
        if (effectLocationConfigDataLJIIJ.forceDeclare) {
            return effectLocationConfigDataLJIIJ.effectIds.contains("*") || effectLocationConfigDataLJIIJ.effectIds.contains(effectId);
        }
        return false;
    }

    public final Map<String, String> LJIIIIZZ() {
        return this.LJFF;
    }

    public final void LJIIIZ() {
        this.LJIIIZ.LIZ.LJIIJJI("dismiss_record");
    }

    public final void cancel() {
        C269001XTs<0xrL> c269001XTs = this.LJIIIZ;
        c269001XTs.LIZIZ();
        c269001XTs.LJIIJJI = null;
        c269001XTs.LJIIL = false;
        c269001XTs.LJIILIIL = false;
        c269001XTs.LJIILJJIL = false;
        c269001XTs.LIZ.LJIIJJI("dismiss_switch");
        this.LJII = null;
    }

    public final String getName() {
        return this.LJ;
    }

    public final boolean isEnabled() {
        return this.LJIIIZ.LIZ.LJIIJ().enabled;
    }
}
