package X;

import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1Dzu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC176951Dzu extends 0Cre implements 0DtC {
    public final 0Jk5 LIZIZ;
    public final 04OE LIZJ;

    public AbstractC176951Dzu(0Cq2 r2) {
        super(r2);
        this.LIZIZ = r2.LJ;
        this.LIZJ = 04OA.LJIIL;
    }

    public static boolean LJIIJJI(0FkH r5) {
        String url;
        ArrayList arrayList = 04OA.LJIJJLI.LIZIZ;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                if (Intrinsics.LJI(str, "*")) {
                    return true;
                }
                0Jk5 r0 = r5.LIZ.LJ;
                if (r0 != null && (url = r0.getUrl()) != null && c0.LJJIJIIJI(url, str, false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void LJIIZILJ(WebView webView, 0FkH r4, Map map, int i) {
        0Cq2 r0;
        04OA r02;
        03GE r03;
        if (r4 == null || (r0 = r4.LIZ) == null || (r02 = r0.LIZ) == null || (r03 = r02.LJI) == null || r03.LIZIZ(webView) || r4.LJ.length() <= 0 || !04Nl.LJIIIIZZ) {
            return;
        }
        int i2 = r4.LJJIII;
        if (i2 == 1 || i2 == 2) {
            WebViewMonitorHelper.getInstance().updateJsbInfo(webView, r4.LJ, Integer.valueOf(i), map);
        }
    }

    public final void LJFF(0GAC r7, final 0FkH r8) {
        if (!04Nl.LJIIJJI) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onBridgeResult,result:");
            sbLIZ.append(r7);
            sbLIZ.append(",call:");
            sbLIZ.append(r8);
            02y4.LIZIZ(sbLIZ);
            0Cqb r0 = 04OA.LJIIIZ;
        }
        if (r8 == null) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onBridgeResult,result:");
            sbLIZ2.append(r7);
            sbLIZ2.append(",call:");
            sbLIZ2.append(r8);
            02y4.LIZIZ(sbLIZ2);
            0Cqb r02 = 04OA.LJIIIZ;
            return;
        }
        try {
            0Cq2 r1 = ((0Cre) this).LIZ;
            r1.LIZLLL.LIZIZ(r7, r8, r1);
            long jCurrentTimeMillis = System.currentTimeMillis();
            Pair<String, C06ID> pairLJIILIIL = LJIILIIL(r8, r7);
            String str = (String) pairLJIILIIL.getFirst();
            C06ID c06id = (C06ID) pairLJIILIIL.getSecond();
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            r8.LJJIIZ = jCurrentTimeMillis;
            r8.LJJIIZI = jCurrentTimeMillis2;
            ((0Cre) this).LIZ.LIZLLL.LIZJ(r8, r7);
            if (!04OA.LJIJJLI.LIZ) {
                ValueCallback valueCallback = new ValueCallback() { // from class: X.1Dzv
                    @Override // android.webkit.ValueCallback
                    public final void onReceiveValue(Object obj) {
                        0FkH r2 = r8;
                        r2.LJJIJ = (String) obj;
                        0Cq2 r12 = ((0Cre) this).LIZ;
                        r12.LIZLLL.LIZLLL(r12, r2);
                    }
                };
                0Jk5 r03 = this.LIZIZ;
                if (r03 != null) {
                    r03.LJII(str, valueCallback, c06id);
                }
            } else if (r8.LJJI == 0FkK.ALL && LJIIJJI(r8)) {
                0Cq2 r12 = ((0Cre) this).LIZ;
                r12.LIZLLL.LIZLLL(r12, r8);
            } else if (r8.LJJI == 0FkK.ONLY_SUCCESS && LJIIJJI(r8) && r7.LIZ()) {
                0Cq2 r13 = ((0Cre) this).LIZ;
                r13.LIZLLL.LIZLLL(r13, r8);
            } else {
                ValueCallback valueCallback2 = new ValueCallback() { // from class: X.1Dzw
                    @Override // android.webkit.ValueCallback
                    public final void onReceiveValue(Object obj) {
                        0FkH r2 = r8;
                        r2.LJJIJ = (String) obj;
                        0Cq2 r14 = ((0Cre) this).LIZ;
                        r14.LIZLLL.LIZLLL(r14, r2);
                    }
                };
                0Jk5 r04 = this.LIZIZ;
                if (r04 != null) {
                    r04.LJII(str, valueCallback2, c06id);
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("jsb_status_code", Integer.valueOf(r7.LIZJ(r8).optInt("code")));
            0Jk5 r05 = this.LIZIZ;
            LJIIZILJ(r05 != null ? r05.LIZIZ() : null, r8, 02y9.LJIJJLI(linkedHashMap), 200);
        } catch (Exception unused) {
        }
    }

    public void LJIIIIZZ() {
        0Jk5 r1 = ((0Cre) this).LIZ.LJ;
        if (r1 != null) {
            r1.LJI(this, LJIILJJIL());
        }
    }

    public final void LJIIIZ(Object obj, String str) {
        ((0Cre) this).LIZ.LIZLLL.LJI(obj, str);
        LJIILLIIL(str, obj instanceof JSONObject ? (JSONObject) obj : null);
        ((0Cre) this).LIZ.LIZLLL.LJFF(obj, str);
    }

    public abstract 0FkH LJIIL(String str);

    public abstract Pair<String, C06ID> LJIILIIL(0FkH r1, 0GAC r2);

    public abstract String LJIILJJIL();

    /* JADX WARN: Removed duplicated region for block: B:64:0x01a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(java.lang.String r8, int r9, X.C1E06 r10) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC176951Dzu.LJIILL(java.lang.String, int, X.1E06):void");
    }

    public abstract void LJIILLIIL(String str, JSONObject jSONObject);
}
