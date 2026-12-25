package com.tiktok.kmp.live.clotho.business;

import X.00fM;
import X.02xx;
import X.02y4;
import X.02y8;
import X.02y9;
import X.04Oa;
import X.04ex;
import X.04jJ;
import X.096a;
import X.0K1r;
import X.0m3g;
import X.0rbd;
import X.0sJH;
import X.0t6W;
import X.0t9d;
import X.0tNo;
import X.0tWf;
import X.0tXo;
import X.C128691CAe;
import X.C128731CAi;
import X.C130941CIv;
import X.C1C9F;
import X.C1C9G;
import X.C1C9Y;
import X.C1C9Z;
import X.C1CA5;
import X.C1CA6;
import X.C1CAD;
import X.C1CAE;
import X.C1CAY;
import X.C1CB1;
import X.C1XV0;
import X.C1XV7;
import X.EnumC128371C8y;
import X.InterfaceC128651CAa;
import Y.AObjectS120S0000000_33_I1;
import Y.AObjectS154S0200000_42_I1;
import Y.ARunnableS8S2100000_33_I1;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.OnBackPressedDispatcher;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ClothoBusinessService implements IClothoBusinessService {
    public ClothoBusinessService() {
        C128691CAe.LIZ();
    }

    public static void LIZ(String str, String str2) {
        final 04Oa topRootPage;
        C130941CIv c130941CIvLIZ;
        C128731CAi c128731CAi;
        C128691CAe.LIZ();
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        if (iHostActionLIZJ == null || (topRootPage = iHostActionLIZJ.getTopRootPage()) == null || (c130941CIvLIZ = C1CAY.LIZ(new InterfaceC128651CAa() { // from class: X.1CAZ
            @Override // X.InterfaceC128651CAa
            public final ViewGroup LIZ() {
                View viewLJI = topRootPage.LJI();
                if (viewLJI instanceof ViewGroup) {
                    return (ViewGroup) viewLJI;
                }
                return null;
            }

            @Override // X.InterfaceC128651CAa
            public final OnBackPressedDispatcher LIZIZ() {
                return null;
            }

            @Override // X.InterfaceC128651CAa
            public final LifecycleOwner LIZJ() {
                return topRootPage.LJFF();
            }
        }, "tryStartMatch", 0t9d.Light, new AObjectS120S0000000_33_I1(1), null, null)) == null) {
            return;
        }
        0tXo r2 = new 0tXo(0);
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            try {
                0K1r r5 = 096a.LIZLLL.LJ(str2);
                if (r5 instanceof 0K1r) {
                    0K1r r52 = r5;
                    if (r52 != null) {
                        Boolean boolLIZ = 0tWf.LIZ("hide_on_touch_outside", r52);
                        boolean zBooleanValue = boolLIZ != null ? boolLIZ.booleanValue() : r2.LIZ;
                        Boolean boolLIZ2 = 0tWf.LIZ("show_go_live", r52);
                        r2 = new 0tXo(zBooleanValue, boolLIZ2 != null ? boolLIZ2.booleanValue() : r2.LIZIZ);
                    }
                }
            } catch (Throwable th) {
                0sJH r53 = 0sJH.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("parse panel config failed: ");
                sbLIZ.append(th);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r53.getClass();
                0sJH.LIZ(strLIZIZ);
            }
        }
        if (Intrinsics.LJI(str, "live_partyverse_27")) {
            EnumC128371C8y enumC128371C8y = EnumC128371C8y.LIVE_PARTYVERSE_27;
            0t6W.LIZ.getClass();
            Long lLJIILIIL = 02xx.LJIILIIL(0t6W.LIZJ());
            long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
            C1CB1 c1cb1 = C1CB1.RANDOM_CHAT;
            C1C9F c1c9f = new C1C9F(1, c1cb1, enumC128371C8y, new C1C9Z(C1C9Y.USER, jLongValue), 0L, "startMatch", 02y9.LJIIJJI(new Pair[]{new Pair("enter_method", str), new Pair("panel_hide_on_touch_outside", String.valueOf(r2.LIZ)), new Pair("panel_show_go_live", String.valueOf(r2.LIZIZ))}));
            C1CA5 c1ca5LIZ = C1CAE.LIZ();
            if (c1ca5LIZ != null && r2.LIZ && !c1ca5LIZ.LJIILL() && !c1ca5LIZ.LIZJ() && c1ca5LIZ.LJFF.LIZIZ != null && ((C1C9G) c1ca5LIZ.LIZLLL.LJI.getValue()).LIZIZ == null) {
                C1C9F c1c9f2 = c1ca5LIZ.LIZIZ;
                if (c1c9f2.LIZIZ == c1cb1 && c1c9f2.LIZJ == enumC128371C8y && (c1ca5LIZ.LIZ instanceof C128731CAi)) {
                    C1CAD c1cad = c1ca5LIZ.LIZ;
                    if (!(c1cad instanceof C128731CAi) || (c128731CAi = (C128731CAi) c1cad) == null) {
                        return;
                    }
                    c128731CAi.LJI.setValue(r2);
                    c128731CAi.LJII.setValue(Boolean.TRUE);
                    return;
                }
            }
            C1CAE.LIZIZ(c1c9f, c130941CIvLIZ, false, true);
        }
    }

    public final C1CA6 Io1(Fragment fragment, String str, long j, long j2, Boolean bool, boolean z, long j3, String str2, String str3, String str4, int i) {
        C128691CAe.LIZ();
        return C1CAY.LIZJ(new 0m3g(new WeakReference(fragment)), str, j, j2, bool, z, j3, str2, str3, str4, i);
    }

    public final C1CA6 f61(Fragment fragment, long j, long j2, String str) {
        C128691CAe.LIZ();
        C130941CIv c130941CIvLIZ = C1CAY.LIZ(new 0m3g(new WeakReference(fragment)), "startRandomChatMatchInEngPage", 0t9d.Light, new AObjectS120S0000000_33_I1(1), null, null);
        if (c130941CIvLIZ == null) {
            return null;
        }
        0t6W.LIZ.getClass();
        Long lLJIILIIL = 02xx.LJIILIIL(0t6W.LIZJ());
        long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        04ex r5 = new 04ex();
        if (j2 > 0) {
            r5.put("anchor_id", String.valueOf(j2));
        }
        if (str.length() > 0) {
            r5.put("link_session_id", str);
        }
        return C1CAE.LIZIZ(new C1C9F(1, C1CB1.RANDOM_CHAT, EnumC128371C8y.GUEST_END_PAGE, new C1C9Z(C1C9Y.USER, jLongValue), j, "guest_end_page", 02y8.LIZIZ(r5)), c130941CIvLIZ, false, true);
    }

    public final void fF0(0rbd r5) {
        C1XV7 c1xv7 = C1XV0.LIZIZ;
        c1xv7.LIZIZ.LIZIZ(new AObjectS154S0200000_42_I1(c1xv7, r5, 0));
    }

    public final boolean wA2(String str, String str2) {
        if ((Intrinsics.LJI(str, "live_partyverse_27") ? EnumC128371C8y.LIVE_PARTYVERSE_27 : null) != null) {
            0tNo.LIZ.getClass();
            if (0tNo.LIZ("live_clotho_match_panel_opt")) {
                if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    return 00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS8S2100000_33_I1(this, str, str2, 3));
                }
                LIZ(str, str2);
                return true;
            }
        }
        return false;
    }
}
