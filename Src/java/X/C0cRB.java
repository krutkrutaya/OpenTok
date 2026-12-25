package X;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0CRB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CRB extends C0CR5 {
    public C0CRB(C0CR3 c0cr3) {
        super(c0cr3);
    }

    public static boolean LIZIZ(Activity activity, Intent intent, C0C44 c0c44, C0C4K c0c4k) {
        C02LM c02lm;
        MainBusinessAbility mainBusinessAbilityLIZ;
        Boolean bool;
        if (!c0c44.LIZ) {
            return false;
        }
        Object obj = c0c4k.LJ.get("is_from_notification");
        if ((obj instanceof Boolean) && (bool = (Boolean) obj) != null && bool.booleanValue()) {
            return false;
        }
        Uri uri = c0c4k.LIZIZ;
        if (!C93950CJz.LIZIZ(uri, "utm_campaign", "client_share")) {
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        String host = uri.getHost();
        if (host == null) {
            host = "";
        }
        sbLIZ.append(host);
        String path = uri.getPath();
        sbLIZ.append(path != null ? path : "");
        if ((!Intrinsics.LJI(C753602y4.LIZIZ(sbLIZ), "detail") && !C90130C5h.LIZIZ(uri.toString())) || !(activity instanceof C02LM) || (c02lm = (C02LM) activity) == null || c02lm.isFinishing() || c02lm.isDestroyed() || (mainBusinessAbilityLIZ = 0JDi.LIZ(c02lm)) == null || !mainBusinessAbilityLIZ.VQ2(c02lm) || !C0CX0.LIZ(intent) || !m.LJIIIZ().LIZJ(31744, "opt_deeplink_saf_newintent_jump", true, false)) {
            return false;
        }
        intent.putExtra("onNewIntent", true);
        c02lm.setIntent(intent);
        mainBusinessAbilityLIZ.bL2(c02lm, "onNewIntent", intent);
        boolean zLIZ = 04ae.LIZ();
        if (!C0Bp9.LIZ(intent) && !zLIZ) {
            04kd.LIZIZ(c02lm).XX1("page_feed", false);
        }
        return true;
    }

    public static AbstractC95680CQq LIZJ(Activity activity, C0C4K c0c4k, List list) {
        Uri uriLJIIJ;
        Uri uri = c0c4k.LIZIZ;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC95680CQq abstractC95680CQq = (AbstractC95680CQq) it.next();
            if (abstractC95680CQq != null) {
                String scheme = uri.getScheme();
                if (scheme == null) {
                    scheme = "";
                }
                String host = uri.getHost();
                if (host == null) {
                    host = "";
                }
                String path = uri.getPath();
                if (abstractC95680CQq.LJIIIZ(scheme, host, path != null ? path : "", uri)) {
                    if (abstractC95680CQq.LJI(uri) && (uriLJIIJ = abstractC95680CQq.LJIIJ(activity, uri)) != null) {
                        c0c4k.LIZIZ = uriLJIIJ;
                        AbstractC95680CQq abstractC95680CQqLIZJ = LIZJ(activity, c0c4k, list);
                        if (abstractC95680CQqLIZJ != null) {
                            return abstractC95680CQqLIZJ;
                        }
                    }
                    return abstractC95680CQq;
                }
            }
        }
        return null;
    }

    public static void LJ(Activity activity, Intent intent, Bundle bundle, C0C44 c0c44, C0C4K c0c4k) {
        try {
            if (LIZIZ(activity, intent, c0c44, c0c4k)) {
                return;
            }
        } catch (Throwable th) {
            try {
                07vz r4 = new 07vz();
                r4.LIZ.put("node_name", "dispatch_new_intent_error");
                r4.LIZ.put("is_success", 0);
                r4.LIZ.put("error_code", th.getClass().getSimpleName());
                077C.LIZ.getClass();
                String str = 077C.LJJ;
                if (str.length() > 0) {
                    r4.LIZLLL("ugdp_id", str);
                }
                047M.LJIJI("ug_launching_node", r4.LJ());
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        try {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_2");
            C2771018d.LIZ(intent, activity);
            03Ir.LJIIL(activity, intent, bundle, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+lSoZL0Ws+KGlexmPwS5qEGDiDBiWAw3TgYV8v4XBsyghtxzCbh4j5ydSy/1PToE9DVLRhUetlbk0E1CBKwboy68CUnoFw1POrb5E8BpAzgo0K4hUNGlbIsNCOnVibZjR+cg7neodv8QTd2ivwDQtEnWPOeTAVI8Q1kwDNCUBf3ul0HsaGPAbaX1vPtI894Is4VXodAn34HTYk70I5/0ZoLDDBFS/WNTNV6LHYtAHPFsOMyaI2RZmM17QyWJHGksxllw+XHVCakwp4huY/vWuB74k3QlNhLMiQDrF+6jqaumQMvgJnU=", (String[]) null));
        } catch (ArrayIndexOutOfBoundsException unused) {
            ComponentName component = intent.getComponent();
            if (component != null) {
                03Ir.LJJIFFI(component, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+lSoZL0Ws+KGlexmPwS5qEGDiDBiWAw3TjwvxcMoACG6getSYuYTEiOERcb6aw/WOfHRRaTMCZBKEc+XstxqckPDqI5N/P2yZ7hlJ88DJ+kMcnb+N/H0tu7+D/HPO/KxbpbPS5Mo7jFHV4aTJKNhYAyAKoy1XYL/trXpeNNnV7EvLdVqslzMpebPr0h3QOeXh00hVcto3Q17F4Y1g3KKzHtNUwcgkIm2MlJMCy1OKeEPXjKBkWvK52jBzRgK4g0SLmXvOPmOVEVdVAqI", (String[]) null));
            }
        }
    }

    @Override // X.C0CR5
    public final Pair<Boolean, String> LIZ(C0C4K c0c4k, HashMap<String, Object> map, C0C44 c0c44) {
        Activity activity = c0c4k.LIZ;
        List<String> list = C87230BxX.LIZ;
        List deeplinkCommands = ((IMainService) ServiceManager.get().getService(IMainService.class)).getDeeplinkCommands();
        AbstractC95680CQq abstractC95680CQqLIZJ = deeplinkCommands != null ? LIZJ(activity, c0c4k, deeplinkCommands) : null;
        C0C44 c0c442 = C0CY0.LIZ;
        C0CY0.LIZ = c0c44;
        try {
            return LIZLLL(c0c4k, map, c0c44, abstractC95680CQqLIZJ);
        } finally {
            C0CY0.LIZ = c0c442;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x02b2 A[EDGE_INSN: B:157:0x02b2->B:120:0x02b2 BREAK  A[LOOP:0: B:112:0x0292->B:160:?], EDGE_INSN: B:159:0x02b2->B:120:0x02b2 BREAK  A[LOOP:0: B:112:0x0292->B:160:?]] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0234  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.Boolean, java.lang.String> LIZLLL(X.C0C4K r29, java.util.HashMap<java.lang.String, java.lang.Object> r30, X.C0C44 r31, X.AbstractC95680CQq r32) {
        /*
            Method dump skipped, instructions count: 853
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CRB.LIZLLL(X.0C4K, java.util.HashMap, X.0C44, X.0CQq):kotlin.Pair");
    }
}
