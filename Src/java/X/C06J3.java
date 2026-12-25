package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.StyleExtra;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopup;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlock;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupResponse;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupActivity;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.p000default.UniversalPopupBlocksUI;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.p000default.UniversalPopupBottomSheetUI;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.p000default.UniversalPopupComplianceDialogUI;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.p000default.UniversalPopupDialogUI;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.p000default.UniversalPopupFullscreenUI;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.p000default.UniversalPopupPanelUI;
import com.ss.android.ugc.aweme.pns.universalpopup.core.utils.SingleLiveEvent;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.06J3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06J3 {
    public static 04AO LJ;
    public static 04AW LJFF;
    public static boolean LJI;
    public static AbstractC107906Hl LJII;
    public static boolean LJIIIIZZ;
    public static final C06J3 LIZ = new C06J3();
    public static final AtomicInteger LIZIZ = new AtomicInteger(0);
    public static Map<String, String> LIZJ = 02y9.LJII();
    public static final Map<String, String> LIZLLL = 02y9.LJII();
    public static final C06HS LJIIIZ = new C06HS();
    public static final Map<String, C06J6> LJIIJ = new LinkedHashMap();
    public static final 02zH LJIIJJI = 02zF.LIZJ(new C06HT());
    public static final SingleLiveEvent<Boolean> LJIIL = new SingleLiveEvent<>();
    public static final SingleLiveEvent<Boolean> LJIILIIL = new SingleLiveEvent<>();
    public static final Map<String, 04AW> LJIILJJIL = new LinkedHashMap();
    public static final Map<String, 0Nae> LJIILL = new LinkedHashMap();

    public static void LIZ() {
        LJIIL.postValue(Boolean.TRUE);
    }

    public static 0rHk LIZIZ() {
        return (0rHk) LJIIJJI.getValue();
    }

    public static void LIZJ(04AW r0, 04AO r1, Map map, boolean z, AbstractC107906Hl abstractC107906Hl) {
        LJFF = r0;
        LJ = r1;
        LIZJ = map;
        LJI = z;
        LJII = abstractC107906Hl;
        if (LJIIIIZZ) {
            return;
        }
        LJ(UniversalPopupFullscreenUI.class, C06IN.FULLSCREEN.getValue());
        LJ(UniversalPopupBottomSheetUI.class, C06IN.BOTTOM_SHEET.getValue());
        LJ(UniversalPopupDialogUI.class, C06IN.DIALOG.getValue());
        LJ(UniversalPopupBlocksUI.class, C06IN.BLOCK.getValue());
        LJ(UniversalPopupComplianceDialogUI.class, C06IN.COMPLIANCE_DIALOG.getValue());
        LJ(UniversalPopupPanelUI.class, C06IN.PANEL.getValue());
        C06J6 c06j6 = new C06J6() { // from class: X.06J7
            @Override // X.C06J6
            public final 1OGi LIZ(Context context, C06J0 c06j0, UniversalPopupBlock universalPopupBlock) {
                return new 1SIf(context, c06j0, universalPopupBlock);
            }
        };
        Map<String, C06J6> map2 = LJIIJ;
        map2.put("info", c06j6);
        map2.put("action", new C06J6() { // from class: X.06JA
            @Override // X.C06J6
            public final 1OGi LIZ(Context context, C06J0 c06j0, UniversalPopupBlock universalPopupBlock) {
                return new 1SIi(context, c06j0, universalPopupBlock);
            }
        });
        map2.put("pns_combo_block_v1", new C06J6() { // from class: X.06JD
            @Override // X.C06J6
            public final 1OGi LIZ(Context context, C06J0 c06j0, UniversalPopupBlock universalPopupBlock) {
                return new 1SIo(context, c06j0, universalPopupBlock);
            }
        });
        LJIIIIZZ = true;
    }

    public static void LIZLLL(0Nae r10, Context context, 14gq r12) {
        Map mapLJII;
        04AO r7;
        if (r12 == null || (mapLJII = r12.LIZJ()) == null) {
            mapLJII = 02y9.LJII();
        }
        0rHk r1 = LIZIZ();
        r1.LIZJ = 02y9.LJIILLIIL(r1.LIZIZ, mapLJII);
        04AW r5 = r12 != null ? r12.LIZIZ() : null;
        14gt r13 = 04AW.LIZ;
        04AW r0 = LJFF;
        r13.getClass();
        14yJ r6 = (r0 == null && r5 == null) ? null : new 14yJ(r0, r5);
        if (r12 == null || (r7 = r12.LIZ()) == null) {
            r7 = LJ;
        }
        r10.LIZIZ().LJ(new 14gw(context, r5, r6, r7, r10, (String) mapLJII.get("compliance_event_id")), 010Q.LJIIIIZZ, (010K) null);
    }

    public static void LJ(Class cls, String str) {
        LJIIIZ.LIZ.put(str, cls);
    }

    public static void LJFF(UniversalPopupResponse universalPopupResponse, Context context, 04AW r17, 0Nae r18) {
        StyleExtra styleExtra;
        String str;
        UniversalPopup universalPopup = (UniversalPopup) 03SI.LJJLIIIIJ(universalPopupResponse.popups);
        if (universalPopup == null) {
            return;
        }
        UniversalPopup universalPopup2 = (UniversalPopup) 03SI.LJJLIIIIJ(universalPopupResponse.popups);
        if (universalPopup2 == null || (styleExtra = universalPopup2.styleExtra) == null || (str = styleExtra.webviewUrl) == null || !(!c0.LJJJJJ(str))) {
            if (!universalPopupResponse.popups.isEmpty()) {
                int iIncrementAndGet = LIZIZ.incrementAndGet();
                if (r17 != null) {
                    LJIILJJIL.put(String.valueOf(iIncrementAndGet), r17);
                }
                if (r18 != null) {
                    LJIILL.put(String.valueOf(iIncrementAndGet), r18);
                }
                Intent intent = new Intent(context, (Class<?>) UniversalPopupActivity.class);
                if (!Intrinsics.LJI(LIZJ.get("enable_popup_same_task"), "1") || !(context instanceof Activity)) {
                    intent.addFlags(268435456);
                }
                intent.addFlags(65536);
                Bundle bundle = new Bundle();
                00fM.LJJIJL(bundle, "universal_popup_response", universalPopupResponse);
                bundle.putInt("universal_popup_activity_id", iIncrementAndGet);
                intent.putExtras(bundle);
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                018d.LIZ(intent, context);
                03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqmcNHb0jukrhVR62OaE7NxWxhDuwxMTMbLzCLHEs/Akd9SUOtK2qMCAy4na1xDG5WXKBGH1B/I240+xpRw6fPoFWPLgegNikHiMh/KYFDTwBL0NTKzWdFZgB7puC5CsU9cIlTF0LYRah0eMwrhvCDyaof5eWfUQekuKiVAAwOz9fH8NtJGKkGw2GEDFDcK7o0r0utCHz9AoOB9wAejYCU8QYBnKF4ma0EfnoL8/NZUpyrDyBXkHwILKJeZ62adBXL04xoUlW91R9rk+9bjnZQ3gmnFlZ1DEm90Lsc+sgqLHRczsw/YQpahZ0fLGX+c//4N1JQbsVBx", (String[]) null));
                return;
            }
            return;
        }
        LIZ.getClass();
        String str2 = universalPopup.business;
        String str3 = universalPopup.style;
        String str4 = universalPopup.policyVersion;
        Map mapLJII = universalPopup.extra;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        14gW r7 = new 14gW(str2, str3, str4, mapLJII, 16);
        if (r17 != null) {
            r17.LJII(r7);
        }
        0rHk r6 = LIZIZ();
        String str5 = universalPopup.business;
        String str6 = universalPopup.style;
        String str7 = universalPopup.popupId;
        r6.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("business", str5);
        linkedHashMap.put("style", str6);
        linkedHashMap.put("popup_id", str7);
        r6.LIZ("pns_popup_shown", linkedHashMap);
        C06CM.LIZ.LJ().LIZ(context, str, (Map) null, (14yG) null, new 14yI(r17, r7));
    }
}
