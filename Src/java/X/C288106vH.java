package X;

import com.ss.android.ugc.aweme.ecommerce.loadretreat.EcomLoadRetreatConfigPage;
import com.ss.android.ugc.aweme.ecommerce.loadretreat.EcomLoadRetreatConfigPageLife;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06vH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C288106vH {
    public static final C288506vL LIZJ = new C288506vL();
    public static C288106vH LIZLLL;
    public final BlockingQueue<0QQY> LIZ;
    public final C307006yK LIZIZ;

    public C288106vH() {
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        this.LIZ = linkedBlockingQueue;
        this.LIZIZ = new C307006yK(linkedBlockingQueue);
        new C285306up();
        if (C307206yM.LIZJ()) {
            043c r0 = C316406zq.LIZ;
            C316406zq.LJIIIIZZ.add(new 0F8a() { // from class: X.0OOn
                public final void LIZJ(List<String> list) {
                }

                public final void LJFF(String str, String str2) {
                    C307006yK c307006yK = this.LIZ.LIZIZ;
                    if (Intrinsics.LJI(c307006yK.LIZLLL, (Object) null)) {
                        return;
                    }
                    c307006yK.LIZIZ.submit(new C1CTY(c307006yK, null, null));
                }

                public final void LJI(String str) {
                    EcomLoadRetreatConfigPageLife ecomLoadRetreatConfigPageLife;
                    C307006yK c307006yK = this.LIZ.LIZIZ;
                    EcomLoadRetreatConfigPage ecomLoadRetreatConfigPage = C307206yM.LIZIZ().pages.get(str);
                    if (ecomLoadRetreatConfigPage != null) {
                        c307006yK.getClass();
                        ecomLoadRetreatConfigPageLife = ecomLoadRetreatConfigPage.enter;
                    } else {
                        ecomLoadRetreatConfigPageLife = null;
                    }
                    if (Intrinsics.LJI(c307006yK.LIZLLL, ecomLoadRetreatConfigPageLife)) {
                        return;
                    }
                    c307006yK.LIZIZ.submit(new C1CTY(c307006yK, ecomLoadRetreatConfigPageLife, ecomLoadRetreatConfigPage));
                }
            });
        }
    }

    public static final void LIZLLL(String str, String str2, String str3, String str4, boolean z) throws JSONException {
        if (0FEi.LJFF()) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("stage", "hit");
            jSONObject.put("is_cache", z ? 1 : 0);
            jSONObject.put("resource_id", str4);
            jSONObject.put("page_name", str);
            jSONObject.put("preload_type", str3);
            jSONObject.put("preload_name", str2);
            C06CB.LIZLLL("rd_tiktokec_common_preload_hit", jSONObject);
        }
    }

    public final void LIZ(List<0QQY> list) {
        Iterator<0QQY> it = list.iterator();
        while (it.hasNext()) {
            it.next().LJIILJJIL = System.currentTimeMillis();
        }
        this.LIZ.addAll(list);
        this.LIZIZ.LIZ("add batch", false);
    }

    public final String LIZIZ(0QQY r4) {
        r4.LJIILJJIL = System.currentTimeMillis();
        this.LIZ.add(r4);
        this.LIZIZ.LIZ("add", false);
        return r4.LJIILIIL;
    }

    public final void LIZJ(String str) {
        CopyOnWriteArraySet<InterfaceC258111Wut> copyOnWriteArraySet;
        C307006yK c307006yK = this.LIZIZ;
        c307006yK.getClass();
        c307006yK.LIZIZ.submit((Runnable) new 0Jqs(c307006yK, new 0Jqr(str)));
        if (C307206yM.LIZ.enable) {
            043c r0 = C316406zq.LIZ;
            String strLIZJ = C316406zq.LIZJ(str);
            if (strLIZJ == null || (copyOnWriteArraySet = C316406zq.LJIIJ.get(strLIZJ)) == null) {
                return;
            }
            Iterator<InterfaceC258111Wut> it = copyOnWriteArraySet.iterator();
            while (it.hasNext()) {
                it.next().LIZLLL(strLIZJ);
            }
        }
    }
}
