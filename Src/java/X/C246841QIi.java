package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1QIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C246841QIi implements 0tqt {
    public final String LIZ;
    public final String LIZIZ;
    public final /* synthetic */ InterfaceC246901QIo LIZJ;
    public final /* synthetic */ 0Bu5 LIZLLL;
    public final /* synthetic */ Map<String, Long> LJ;
    public final /* synthetic */ 0Ctp LJFF;

    public C246841QIi(C246881QIm c246881QIm, InterfaceC246901QIo interfaceC246901QIo, 0Bu5 r4, Map<String, Long> map, 0Ctp r6) {
        this.LIZJ = interfaceC246901QIo;
        this.LIZLLL = r4;
        this.LJ = map;
        this.LJFF = r6;
        this.LIZ = c246881QIm.LIZ();
        this.LIZIZ = c246881QIm.getUrl();
    }

    public final void LIZ(Integer num, Integer num2, Throwable th) {
        int i = th instanceof C95350ImL ? -1001 : 0;
        this.LIZLLL.LJIILIIL(i, this.LIZ, this.LIZIZ, th.toString(), Integer.valueOf(num != null ? num.intValue() : -408), this.LJFF.name());
        InterfaceC246901QIo interfaceC246901QIo = this.LIZJ;
        String message = th.getMessage();
        if (message == null) {
            message = "something wrong from network";
        }
        C246891QIn c246891QIn = new C246891QIn();
        Map<String, Long> map = this.LJ;
        c246891QIn.LIZ = num == null ? -408 : num;
        c246891QIn.LIZIZ = num2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("errCode", Integer.valueOf(num != null ? num.intValue() : -408));
        linkedHashMap.put("clientCode", Integer.valueOf(num2 != null ? num2.intValue() : 0));
        String message2 = th.getMessage();
        if (message2 == null) {
            message2 = "";
        }
        linkedHashMap.put("message", message2);
        linkedHashMap.put("prompts", "");
        c246891QIn.LIZLLL = linkedHashMap;
        c246891QIn.LJI = map;
        interfaceC246901QIo.LIZ(i, message, c246891QIn);
    }

    public final void LIZIZ(JSONObject jSONObject, LinkedHashMap<String, String> linkedHashMap, Integer num, Integer num2) {
        0tqw r3 = (jSONObject.has("xrequest_timeline_key") && (jSONObject.get("xrequest_timeline_key") instanceof 0tqw)) ? (0tqw) jSONObject.get("xrequest_timeline_key") : null;
        jSONObject.remove("xrequest_timeline_key");
        if (r3 != null) {
            r3.LIZJ = System.currentTimeMillis();
        }
        InterfaceC246901QIo interfaceC246901QIo = this.LIZJ;
        C246891QIn c246891QIn = new C246891QIn();
        Map<String, Long> map = this.LJ;
        if (num == null) {
            num = -1;
        }
        c246891QIn.LIZ = num;
        c246891QIn.LIZIZ = num2;
        c246891QIn.LIZJ = linkedHashMap;
        try {
            String str = linkedHashMap.get("x-tt-logid");
            if (jSONObject.has("piperdata_body_key")) {
                c246891QIn.LIZLLL = jSONObject.get("piperdata_body_key");
                c246891QIn.LJII = true;
            } else {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    linkedHashMap2.put(next, jSONObject.get(next));
                }
                if (str == null) {
                    str = "";
                }
                linkedHashMap2.put("_Header_RequestID", str);
                c246891QIn.LIZLLL = linkedHashMap2;
            }
        } catch (Throwable unused) {
        }
        c246891QIn.LJI = map;
        interfaceC246901QIo.LIZIZ(c246891QIn, "");
        if (r3 != null) {
            r3.LIZLLL = System.currentTimeMillis();
        }
        this.LIZLLL.LJIILL(r3);
    }

    public final Unit LIZJ(JSONObject jSONObject, LinkedHashMap linkedHashMap, String str, Throwable th, Integer num, Integer num2) {
        Integer num3 = num;
        0tqw r2 = (jSONObject.has("xrequest_timeline_key") && (jSONObject.get("xrequest_timeline_key") instanceof 0tqw)) ? (0tqw) jSONObject.get("xrequest_timeline_key") : null;
        jSONObject.remove("xrequest_timeline_key");
        if (r2 != null) {
            r2.LIZJ = System.currentTimeMillis();
        }
        this.LIZLLL.LJIILIIL(0, this.LIZ, this.LIZIZ, th.toString(), num3, this.LJFF.name());
        InterfaceC246901QIo interfaceC246901QIo = this.LIZJ;
        String string = th.toString();
        C246891QIn c246891QIn = new C246891QIn();
        Map<String, Long> map = this.LJ;
        if (num3 == null) {
            num3 = -1;
        }
        c246891QIn.LIZ = num3;
        c246891QIn.LIZIZ = num2;
        c246891QIn.LIZJ = linkedHashMap;
        try {
            String str2 = (String) linkedHashMap.get("x-tt-logid");
            if (jSONObject.has("piperdata_body_key")) {
                c246891QIn.LIZLLL = jSONObject.get("piperdata_body_key");
                c246891QIn.LJII = true;
            } else {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    linkedHashMap2.put(next, jSONObject.get(next));
                }
                if (str2 == null) {
                    str2 = "";
                }
                linkedHashMap2.put("_Header_RequestID", str2);
                c246891QIn.LIZLLL = linkedHashMap2;
            }
        } catch (Throwable unused) {
        }
        c246891QIn.LJ = str;
        c246891QIn.LJI = map;
        interfaceC246901QIo.LIZ(0, string, c246891QIn);
        if (r2 != null) {
            r2.LIZLLL = System.currentTimeMillis();
        }
        this.LIZLLL.LJIILL(r2);
        return Unit.LIZ;
    }
}
