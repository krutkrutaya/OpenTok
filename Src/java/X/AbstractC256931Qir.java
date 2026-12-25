package X;

import Y.ARunnableS24S1200000_39_I1;
import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.web.jsbridge2.TimeLineEvent;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Qir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC256931Qir {
    public static final Pattern LJIIJ = PatternProtector.compile("^[0-9a-zA-Z.]+$");
    public Context LIZ;
    public Set<InterfaceC257241QjM> LIZIZ;
    public C255801Qh2 LIZJ;
    public final InterfaceExecutorC256891Qin LIZLLL;
    public String LJ;
    public volatile boolean LJFF;
    public AbstractC257271QjP LJI;
    public C256941Qis LJII;
    public final Map<String, C256941Qis> LJIIIIZZ = new HashMap();
    public List<TimeLineEvent> LJIIIZ;

    public AbstractC256931Qir() {
        InterfaceExecutorC256891Qin interfaceExecutorC256891Qin = C256951Qit.LJFF;
        if (interfaceExecutorC256891Qin != null) {
            this.LIZLLL = interfaceExecutorC256891Qin;
        } else {
            this.LIZLLL = new InterfaceExecutorC256891Qin() { // from class: X.1Qig
                public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());

                @Override // java.util.concurrent.Executor
                public final void execute(Runnable runnable) {
                    00fM.LJJLJ(this.LL, runnable);
                }

                @Override // X.InterfaceExecutorC256891Qin
                public final void release() {
                    this.LL.removeCallbacksAndMessages(null);
                }
            };
        }
    }

    public final void LIZ(int i, String str, String str2, String str3, List list) {
        Iterator<InterfaceC257241QjM> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZJ(str, str2, i, str3, new C257221QjK(C256951Qit.LJII, this.LJIIIZ, list));
        }
    }

    public final C256921Qiq LIZIZ(JSONObject jSONObject) {
        if (this.LJFF) {
            return null;
        }
        String strOptString = jSONObject.optString("__callback_id");
        String strOptString2 = jSONObject.optString("func");
        String strLJI = LJI();
        if (strLJI == null) {
            LIZ(3, null, null, "url_empty", null);
            return null;
        }
        try {
            String string = JSONObjectProtectorUtils.getString(jSONObject, "__msg_type");
            String string2 = JSONObjectProtectorUtils.getString(jSONObject, "params");
            String string3 = JSONObjectProtectorUtils.getString(jSONObject, "JSSDK");
            String strOptString3 = jSONObject.optString("namespace");
            String strOptString4 = jSONObject.optString("__iframe_url");
            Boolean boolValueOf = Boolean.valueOf(jSONObject.optBoolean("shouldHook", false));
            String strOptString5 = jSONObject.optString("token");
            C256911Qip c256911Qip = new C256911Qip();
            c256911Qip.LIZ = string3;
            c256911Qip.LIZIZ = string;
            c256911Qip.LIZJ = strOptString2;
            c256911Qip.LIZLLL = string2;
            c256911Qip.LJ = strOptString;
            c256911Qip.LJFF = strOptString3;
            c256911Qip.LJI = strOptString4;
            c256911Qip.LJIIIIZZ = boolValueOf;
            c256911Qip.LJII = strOptString5;
            return new C256921Qiq(c256911Qip);
        } catch (JSONException unused) {
            LIZ(3, strLJI, strOptString2, "params_invalid", null);
            return new C256921Qiq(strOptString);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00a6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.String r5, X.C256921Qiq r6) {
        /*
            r4 = this;
            boolean r0 = r4.LJFF
            if (r0 == 0) goto L5
            return
        L5:
            java.lang.String r0 = r6.LJFF
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L1d
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "By passing js callback due to empty callback: "
            r1.append(r0)
            r1.append(r5)
            X.02y4.LIZIZ(r1)
            return
        L1d:
            java.lang.Boolean r0 = r6.LJIIIIZZ
            if (r0 == 0) goto L3b
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L3b
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "hook by BDXBridge: "
            r1.append(r0)
            java.lang.String r0 = r6.toString()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            return
        L3b:
            X.1Qj2 r2 = new X.1Qj2
            r2.<init>()
            java.util.List<com.bytedance.ies.web.jsbridge2.TimeLineEvent> r1 = r6.LJIIL
            java.lang.String r0 = "label_pre_callback_origin_url"
            r2.LIZ(r0, r1)
            java.lang.String r0 = "{"
            boolean r0 = r5.startsWith(r0)
            java.lang.String r2 = "}"
            if (r0 == 0) goto L57
            boolean r0 = r5.endsWith(r2)
            if (r0 != 0) goto L71
        L57:
            java.lang.IllegalArgumentException r3 = new java.lang.IllegalArgumentException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Illegal callback data: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r3.<init>(r0)
            boolean r0 = X.C255811Qh3.LIZ
            if (r0 == 0) goto L71
            throw r3
        L71:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Invoking js callback: "
            r1.append(r0)
            java.lang.String r0 = r6.LJFF
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            java.util.regex.Pattern r1 = X.AbstractC256931Qir.LJIIJ
            java.lang.String r0 = r6.LJFF
            java.util.regex.Matcher r0 = r1.matcher(r0)
            boolean r0 = r0.matches()
            if (r0 == 0) goto La6
            X.1QjD r1 = X.C256951Qit.LJIIIIZZ
            java.lang.Object r0 = r1.LIZ()
            if (r0 == 0) goto Lce
            java.lang.Object r1 = r1.LIZ()
            X.1QjR r1 = (X.InterfaceC257291QjR) r1
            X.1QjB r0 = X.EnumC257131QjB.XSS_CALLBACK_ID_SWITCH
            boolean r0 = r1.LIZ(r0)
            if (r0 == 0) goto Lce
        La6:
            org.json.JSONObject r3 = new org.json.JSONObject     // Catch: java.lang.Exception -> Lac
            r3.<init>(r5)     // Catch: java.lang.Exception -> Lac
            goto Lb1
        Lac:
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
        Lb1:
            X.0YlP r2 = new X.0YlP
            r2.<init>()
            java.lang.String r1 = "__msg_type"
            java.lang.String r0 = "callback"
            r2.LIZ(r0, r1)
            java.lang.String r1 = "__callback_id"
            java.lang.String r0 = r6.LJFF
            r2.LIZ(r0, r1)
            java.lang.String r0 = "__params"
            r2.LIZ(r3, r0)
            java.lang.String r0 = r2.LIZIZ()
            goto Leb
        Lce:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "{\"__msg_type\":\"callback\",\"__callback_id\":\""
            r1.append(r0)
            java.lang.String r0 = r6.LJFF
            r1.append(r0)
            java.lang.String r0 = "\",\"__params\":"
            r1.append(r0)
            r1.append(r5)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
        Leb:
            r4.LJIIJ(r0, r6)
            X.1Qj2 r2 = new X.1Qj2
            r2.<init>()
            java.util.List<com.bytedance.ies.web.jsbridge2.TimeLineEvent> r1 = r6.LJIIL
            java.lang.String r0 = "label_post_callback_origin_url"
            r2.LIZ(r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC256931Qir.LIZJ(java.lang.String, X.1Qiq):void");
    }

    public final void LIZLLL(JSONObject jSONObject, C256921Qiq c256921Qiq) throws JSONException {
        if (this.LJFF) {
            return;
        }
        if (TextUtils.isEmpty(c256921Qiq.LJFF)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("By passing js callback due to empty callback: ");
            sbLIZ.append(jSONObject);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        Boolean bool = c256921Qiq.LJIIIIZZ;
        if (bool != null && bool.booleanValue()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("hook by BDXBridge: ");
            sbLIZ2.append(c256921Qiq.toString());
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        new C257041Qj2().LIZ("label_pre_callback_origin_url", c256921Qiq.LJIIL);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Invoking js callback: ");
        sbLIZ3.append(c256921Qiq.LJFF);
        02y4.LIZIZ(sbLIZ3);
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("__msg_type", "callback");
            jSONObject2.put("__callback_id", c256921Qiq.LJFF);
            jSONObject2.put("__params", jSONObject);
            LJIIJ(00fM.I3(jSONObject2), c256921Qiq);
            new C257041Qj2().LIZ("label_post_callback_origin_url", c256921Qiq.LJIIL);
        } catch (JSONException unused) {
            LIZJ(00fM.I3(jSONObject), c256921Qiq);
        }
    }

    public abstract Context LJ(C257021Qj0 c257021Qj0);

    public final View LJFF() {
        AbstractC257271QjP abstractC257271QjP = this.LJI;
        if (!abstractC257271QjP.LIZ) {
            synchronized (abstractC257271QjP) {
                if (!abstractC257271QjP.LIZ) {
                    abstractC257271QjP.LIZ = true;
                    abstractC257271QjP.LIZIZ = ((C257261QjO) abstractC257271QjP).LIZJ;
                }
            }
        }
        return abstractC257271QjP.LIZIZ;
    }

    public abstract String LJI();

    public final void LJII(C256921Qiq c256921Qiq) {
        String strLJI;
        if (this.LJFF) {
            return;
        }
        try {
            strLJI = LJI();
            C257041Qj2 c257041Qj2 = new C257041Qj2();
            c257041Qj2.LIZJ(strLJI == null ? "null" : strLJI, "url");
            c257041Qj2.LIZ("label_call_origin_url", c256921Qiq.LJIIL);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("call finished with error, ");
            sbLIZ.append(c256921Qiq);
            02y4.LIZIZ(sbLIZ);
            LIZJ(C255821Qh4.LIZ(e), c256921Qiq);
        }
        if (strLJI == null) {
            return;
        }
        String str = c256921Qiq.LJI;
        C256941Qis c256941Qis = (TextUtils.equals(str, this.LJ) || TextUtils.isEmpty(str)) ? this.LJII : (C256941Qis) ((HashMap) this.LJIIIIZZ).get(str);
        if (c256941Qis == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Received call with unknown namespace, ");
            sbLIZ2.append(c256921Qiq);
            02y4.LIZIZ(sbLIZ2);
            C257041Qj2 c257041Qj22 = new C257041Qj2();
            c257041Qj22.LIZJ("unknown_namespace", "reason");
            c257041Qj22.LIZ("label_abstract_bridge_reject", c256921Qiq.LJIIL);
            LIZ(2, LJI(), c256921Qiq.LIZLLL, "unknown_namespace", c256921Qiq.LJIIL);
            Iterator<InterfaceC257241QjM> it2 = this.LIZIZ.iterator();
            while (it2.hasNext()) {
                it2.next().LIZ(c256921Qiq, 2);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Namespace ");
            sbLIZ3.append(c256921Qiq.LJI);
            sbLIZ3.append(" unknown.");
            LIZJ(C255821Qh4.LIZ(new C255831Qh5(-4, 02y4.LIZIZ(sbLIZ3))), c256921Qiq);
            return;
        }
        C257011Qiz c257011Qiz = new C257011Qiz();
        AbstractC257271QjP abstractC257271QjP = this.LJI;
        int i = 1;
        if (!abstractC257271QjP.LIZ) {
            synchronized (abstractC257271QjP) {
                if (!abstractC257271QjP.LIZ) {
                    abstractC257271QjP.LIZ = true;
                    abstractC257271QjP.LIZIZ = ((C257261QjO) abstractC257271QjP).LIZJ;
                }
            }
        }
        c257011Qiz.LIZLLL = abstractC257271QjP.LIZIZ;
        String str2 = c256921Qiq.LJFF;
        if (str2 == null || !str2.contains("SANDBOX_PREFIX")) {
            View view = c257011Qiz.LIZLLL;
            if (view instanceof WebView) {
                WebView webView = (WebView) view;
                String str3 = c256921Qiq.LJIIIZ;
                if (str3 != null && str3.length() != 0) {
                    String strLIZJ = 1Dzs.LIZJ(webView, c256921Qiq.LJIIJJI, c256921Qiq.LJIIIZ);
                    c257011Qiz.LIZIZ = strLIZJ;
                    if (strLIZJ == null) {
                        c257011Qiz.LIZIZ = "about://blank-no-real-url";
                    }
                    i = 0;
                } else if (1Dzs.LIZLLL(webView, c256921Qiq.LJIIJJI, strLJI)) {
                    c257011Qiz.LIZIZ = strLJI;
                } else {
                    c257011Qiz.LIZIZ = "about://blank—no-token";
                    i = 2;
                }
            } else {
                c257011Qiz.LIZIZ = strLJI;
                i = 3;
            }
            c256921Qiq.LJIIJ = i;
        } else {
            c257011Qiz.LIZIZ = c256921Qiq.LJIILIIL;
        }
        LJI();
        c257011Qiz.LIZ = this.LIZ;
        c257011Qiz.LIZJ = c256941Qis;
        C257191QjH c257191QjHLJ = c256941Qis.LJ(c256921Qiq, c257011Qiz);
        if (c257191QjHLJ == null) {
            c256921Qiq.toString();
            C257041Qj2 c257041Qj23 = new C257041Qj2();
            c257041Qj23.LIZJ("not_registered_1", "reason");
            c257041Qj23.LIZ("label_abstract_bridge_reject", c256921Qiq.LJIIL);
            LIZ(2, LJI(), c256921Qiq.LIZLLL, "not_registered_1", c256921Qiq.LJIIL);
            Iterator<InterfaceC257241QjM> it3 = this.LIZIZ.iterator();
            while (it3.hasNext()) {
                it3.next().LIZ(c256921Qiq, 2);
            }
            LIZJ(C255821Qh4.LIZ(new C255831Qh5(-2, "Function " + c256921Qiq.LIZLLL + " is not registered.")), c256921Qiq);
            return;
        }
        if (c257191QjHLJ.LIZ) {
            JSONObject jSONObject = c257191QjHLJ.LIZJ;
            if (jSONObject != null) {
                LIZLLL(jSONObject, c256921Qiq);
            } else {
                LIZJ(c257191QjHLJ.LIZIZ, c256921Qiq);
            }
        }
        String strLJI2 = LJI();
        String str4 = c256921Qiq.LIZLLL;
        List<TimeLineEvent> list = c256921Qiq.LJIIL;
        Iterator<InterfaceC257241QjM> it4 = this.LIZIZ.iterator();
        while (it4.hasNext()) {
            it4.next().LIZIZ(strLJI2, str4, new C257221QjK(C256951Qit.LJII, this.LJIIIZ, list));
        }
        LJIIL(c256921Qiq);
    }

    public abstract void LJIIIIZZ(C257021Qj0 c257021Qj0);

    public abstract void LJIIIZ(String str);

    public void LJIIJ(String str, C256921Qiq c256921Qiq) {
        LJIIIZ(str);
    }

    public void LJIIJJI() {
        AbstractC257271QjP abstractC257271QjP = this.LJI;
        if (!abstractC257271QjP.LIZ) {
            synchronized (abstractC257271QjP) {
                if (!abstractC257271QjP.LIZ) {
                    abstractC257271QjP.LIZ = true;
                    abstractC257271QjP.LIZIZ = ((C257261QjO) abstractC257271QjP).LIZJ;
                }
            }
        }
        if (abstractC257271QjP.LIZIZ instanceof WebView) {
            1Dzs.LIZ((WebView) LJFF());
        }
        this.LJII.LJFF();
        Iterator it2 = ((HashMap) this.LJIIIIZZ).values().iterator();
        while (it2.hasNext()) {
            ((C256941Qis) it2.next()).LJFF();
        }
        this.LIZLLL.release();
        this.LJFF = true;
    }

    public void LJIIL(C256921Qiq c256921Qiq) {
    }

    public void invokeMethod(String str) {
        if (this.LJFF) {
            return;
        }
        C257041Qj2 c257041Qj2 = new C257041Qj2();
        c257041Qj2.LIZLLL();
        c257041Qj2.LIZ = "label_pre_call_origin_url";
        TimeLineEvent timeLineEventLIZIZ = c257041Qj2.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Received call: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        this.LIZLLL.execute(new ARunnableS24S1200000_39_I1(timeLineEventLIZIZ, this, str, 1));
    }
}
