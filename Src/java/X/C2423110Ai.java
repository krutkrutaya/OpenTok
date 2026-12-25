package X;

import Y.ARunnableS76S0100000_27_I1;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ad.ecp.IEcpService;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS107S0400000_27_I1;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10Ai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2423110Ai {
    public static final C2423110Ai LIZ = new C2423110Ai();

    public static void LIZ(02LM r36, String str, String str2, boolean z, Map map, final C10HN c10hn) throws JSONException {
        InterfaceC03820G2r interfaceC03820G2r;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("shop_domain", str2);
        jSONObject.put("enable_native_checkout", z);
        jSONObject.put("ucp_tracking_context", new JSONObject(map));
        String strI3 = 00fM.I3(jSONObject);
        if (c10hn != null) {
            C238620zyN.LIZ.addIfAbsent(c10hn);
            interfaceC03820G2r = new InterfaceC03820G2r() { // from class: X.10HH
                @Override // X.InterfaceC03820G2r
                public final void Do(TuxSheet tuxSheet, 1QpC r4) {
                    CopyOnWriteArrayList<1R3N> copyOnWriteArrayList = C238620zyN.LIZ;
                    C238620zyN.LIZ.remove(c10hn);
                }

                @Override // X.InterfaceC03820G2r
                public final void Fe(MotionEvent motionEvent) {
                }

                @Override // X.InterfaceC03820G2r
                public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
                }

                @Override // X.InterfaceC03820G2r
                public final void LLLLIL(TuxSheet tuxSheet, int i) {
                }

                @Override // X.InterfaceC03820G2r
                public final void LLZILL() {
                }

                @Override // X.InterfaceC03820G2r
                public final void O8(TuxSheet tuxSheet, 1QpC r5, String str3) {
                    09ot r52;
                    if (r5 instanceof Fragment) {
                        View view = ((Fragment) r5).getView();
                        if (view != null) {
                            HandlerHook.viewPost(view, new ARunnableS76S0100000_27_I1(r5, 6));
                        }
                        if (!(r5 instanceof 09ot) || (r52 = (09ot) r5) == null || tuxSheet == null) {
                            return;
                        }
                        r52.LLLILZLLLI(tuxSheet, 1.0f);
                    }
                }

                @Override // X.InterfaceC03820G2r
                public final void T5(TuxSheet tuxSheet, 1QpC r4, String str3) {
                    CopyOnWriteArrayList<1R3N> copyOnWriteArrayList = C238620zyN.LIZ;
                    C238620zyN.LIZ.remove(c10hn);
                }

                @Override // X.InterfaceC03820G2r
                public final void cr(1QpC r1) {
                }

                @Override // X.InterfaceC03820G2r
                public final void d8() {
                }

                @Override // X.InterfaceC03820G2r
                public final void v5(TuxSheet tuxSheet, 1QpC r2, String str3, String str4) {
                }
            };
        } else {
            interfaceC03820G2r = null;
        }
        AdlpExtraModel adlpExtraModelLIZ = 1Qor.LIZ((Aweme) null, (NonAdWebModel) null, 0, "ucp_csp_checkout", (String) null, (Boolean) null, (Boolean) null, (String) null);
        adlpExtraModelLIZ.setBusinessExtra(strI3);
        1QoW r2 = new 1QoW(1.0f, (Boolean) null, (Boolean) null, 3, Boolean.FALSE, -1, -1, Boolean.FALSE);
        r2.setDraggable(false);
        1Qtt r27 = new 1Qtt(str, (AwemeRawAd) null, adlpExtraModelLIZ, false, r2, new 1Qo4(Boolean.TRUE, (String) null, Boolean.FALSE, false, false, Boolean.TRUE, Boolean.TRUE, (String) null, (String) null, (Integer) null, false, false, false, false, (String) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null), (Long) null, (String) null);
        IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) PluggableExtentionKt.pluggableSpi$default(IAdLandingPagePopUpService.class, false, false, false, 14, (Object) null);
        if (iAdLandingPagePopUpService != null) {
            iAdLandingPagePopUpService.LJIIZILJ(-1, r36, interfaceC03820G2r, r27, (String) null);
        } else if (c10hn != null) {
            C238620zyN.LIZ.remove(c10hn);
        }
    }

    public static void LIZIZ(02LM r16, String str, String str2, long j, Map map, CommonAdData commonAdData, InterfaceC2425110Bc interfaceC2425110Bc, AwS368S0200000_27_I1 awS368S0200000_27_I1, final AwS579S0100000_27_I1 awS579S0100000_27_I1, final AwS548S0100000_27_I1 awS548S0100000_27_I1) {
        String strValueOf;
        Unit unit;
        IEcpService iEcpService = (IEcpService) PluggableExtentionKt.pluggableSpi$default(IEcpService.class, false, false, false, 14, (Object) null);
        if (iEcpService == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openEcp via IEcpService.openFallbackCheckout, continueUrl=");
        sbLIZ.append(str);
        sbLIZ.append(", hasCashierBridge=");
        sbLIZ.append(interfaceC2425110Bc != null);
        sbLIZ.append(", isAdAttributed=");
        sbLIZ.append(commonAdData != null);
        02y4.LIZIZ(sbLIZ);
        if (j > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            strValueOf = String.valueOf(jCurrentTimeMillis >= 0 ? jCurrentTimeMillis : 0L);
        } else {
            strValueOf = "0";
        }
        try {
            awS368S0200000_27_I1.invoke(strValueOf);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        C2424210At c2424210At = new C2424210At(r16);
        c2424210At.LIZIZ = str;
        c2424210At.LJFF = str2;
        c2424210At.LJ = interfaceC2425110Bc;
        c2424210At.LIZLLL = commonAdData;
        c2424210At.LJI = "cart";
        c2424210At.LJII = "direct";
        c2424210At.LJIIIIZZ = 0;
        c2424210At.LJIIL = strValueOf;
        c2424210At.LIZIZ(map);
        iEcpService.LIZ(c2424210At.LIZ(), new InterfaceC2437110Fs() { // from class: X.10Af
            @Override // X.InterfaceC2437110Fs
            public final void LIZ() {
            }

            @Override // X.InterfaceC2437110Fs
            public final void LIZIZ(C239140zzD c239140zzD, AwS548S0100000_27_I1 awS548S0100000_27_I12) {
                Unit unit2 = Unit.LIZ;
                030D.constructor-impl(unit2);
                awS548S0100000_27_I12.invoke(030D.box-impl(unit2));
                Function1<C239140zzD, Unit> function1 = awS548S0100000_27_I1;
                if (function1 != null) {
                    C2423110Ai c2423110Ai = C2423110Ai.LIZ;
                    AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1(c239140zzD, function1, 5);
                    c2423110Ai.getClass();
                    C2423110Ai.LIZJ(awS399S0200000_27_I1);
                }
            }

            @Override // X.InterfaceC2437110Fs
            public final void LIZJ(String str3, String str4) {
            }

            @Override // X.InterfaceC2437110Fs
            public final void LIZLLL(C239480zzl c239480zzl, AwS107S0400000_27_I1 awS107S0400000_27_I1) {
                Function2<C239480zzl, Function1<? super 030D<Unit>, Unit>, Unit> function2 = awS579S0100000_27_I1;
                if (function2 == null) {
                    Unit unit2 = Unit.LIZ;
                    030D.constructor-impl(unit2);
                    awS107S0400000_27_I1.invoke(030D.box-impl(unit2));
                } else {
                    C2423110Ai c2423110Ai = C2423110Ai.LIZ;
                    AwS239S0300000_27_I1 awS239S0300000_27_I1 = new AwS239S0300000_27_I1(function2, c239480zzl, awS107S0400000_27_I1, 3);
                    c2423110Ai.getClass();
                    C2423110Ai.LIZJ(awS239S0300000_27_I1);
                }
            }
        });
    }

    public static void LIZJ(Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS76S0100000_27_I1(function0, 7));
        }
    }
}
