package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.01xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C495901xb implements InterfaceC303501Ih {
    public final JSONArray LIZ;
    public final JSONObject LIZIZ;
    public final JSONArray LIZJ;
    public final JSONArray LIZLLL;
    public final JSONArray LJFF;
    public final InterfaceC303901Il LJIIIZ;
    public final List<C211100sl> LJ = new ArrayList();
    public final List<C212100sv> LJII = new ArrayList();
    public final Map<String, C212100sv> LJIIIIZZ = new HashMap();
    public final Map<String, C213300t7> LJIIJ = new HashMap();
    public final Map<String, C213300t7> LJIIJJI = new HashMap();
    public final Map<String, C211100sl> LJIIL = new HashMap();
    public final Map<String, C211100sl> LJIILIIL = new HashMap();
    public final Map<String, List<C211100sl>> LJIILJJIL = new HashMap();
    public final Map<String, String> LJIILL = new HashMap();
    public final List<C213600tA> LJI = new ArrayList();

    public C495901xb(JSONArray jSONArray, JSONObject jSONObject, JSONArray jSONArray2, JSONArray jSONArray3, JSONArray jSONArray4, InterfaceC303901Il interfaceC303901Il) {
        this.LIZ = jSONArray;
        this.LIZIZ = jSONObject;
        this.LIZJ = jSONArray2;
        this.LIZLLL = jSONArray3;
        this.LJIIIZ = interfaceC303901Il;
        this.LJFF = jSONArray4;
        if (jSONArray != null) {
            for (int i = 0; i < this.LIZ.length(); i++) {
                try {
                    C211100sl c211100sl = new C211100sl((JSONObject) this.LIZ.get(i));
                    this.LJ.add(c211100sl);
                    this.LJIIL.put(c211100sl.LJI, c211100sl);
                } catch (Throwable unused) {
                }
            }
        }
        JSONObject jSONObject2 = this.LIZIZ;
        if (jSONObject2 != null) {
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                try {
                    String next = itKeys.next();
                    JSONArray jSONArrayOptJSONArray = this.LIZIZ.optJSONArray(next);
                    if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() != 0) {
                        List<C211100sl> arrayList = this.LJIILJJIL.get(next);
                        if (arrayList == null) {
                            arrayList = new ArrayList<>();
                            this.LJIILJJIL.put(next, arrayList);
                        }
                        for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i2);
                            if (jSONObjectOptJSONObject != null) {
                                C211100sl c211100sl2 = new C211100sl(jSONObjectOptJSONObject);
                                arrayList.add(c211100sl2);
                                this.LJIILIIL.put(c211100sl2.LJI, c211100sl2);
                                String str = c211100sl2.LJI;
                                if (str != null && !str.isEmpty()) {
                                    this.LJIILL.put(c211100sl2.LJI, next);
                                }
                            }
                        }
                    }
                } catch (Throwable unused2) {
                }
            }
        }
        if (this.LIZJ != null) {
            for (int i3 = 0; i3 < this.LIZJ.length(); i3++) {
                try {
                    C212100sv c212100sv = new C212100sv((JSONObject) this.LIZJ.get(i3));
                    this.LJII.add(c212100sv);
                    this.LJIIIIZZ.put(c212100sv.LIZ, c212100sv);
                    Iterator it = ((ArrayList) c212100sv.LJIILJJIL).iterator();
                    while (it.hasNext()) {
                        C212100sv c212100sv2 = (C212100sv) it.next();
                        this.LJII.add(c212100sv2);
                        this.LJIIIIZZ.put(c212100sv2.LIZ, c212100sv2);
                    }
                } catch (Throwable unused3) {
                }
            }
        }
        if (this.LIZLLL != null) {
            for (int i4 = 0; i4 < this.LIZLLL.length(); i4++) {
                try {
                    C213300t7 c213300t7 = new C213300t7((JSONObject) this.LIZLLL.get(i4));
                    this.LJIIJ.put(c213300t7.LIZIZ, c213300t7);
                    this.LJIIJJI.put(c213300t7.LIZ, c213300t7);
                } catch (Throwable unused4) {
                }
            }
        }
        if (this.LJFF != null) {
            for (int i5 = 0; i5 < this.LJFF.length(); i5++) {
                try {
                    this.LJI.add(new C213600tA((JSONObject) this.LJFF.get(i5)));
                } catch (Throwable unused5) {
                }
            }
        }
    }

    public final String LIZ(String str) {
        Map<String, String> mapLIZIZ;
        InterfaceC303901Il interfaceC303901Il = this.LJIIIZ;
        AnonymousClass0167 anonymousClass0167 = AnonymousClass0167.LJIIJJI;
        String str2 = anonymousClass0167.LIZ.LJIIL;
        C496501xh c496501xh = (C496501xh) interfaceC303901Il;
        c496501xh.getClass();
        try {
            if (TextUtils.equals(str2, c496501xh.LIZJ)) {
                if (!c496501xh.LIZIZ.containsKey(str)) {
                    c496501xh.LIZ("fail", str, "2", "1");
                    return "";
                }
                if (c496501xh.LIZIZ.get(str) == null || c496501xh.LIZIZ.get(str).isEmpty()) {
                    c496501xh.LIZ("fail", str, "2", "2");
                    return "";
                }
                c496501xh.LIZ("success", str, PlayableEtAttribution.NO_SOURCE_ID, PlayableEtAttribution.NO_SOURCE_ID);
                return c496501xh.LIZIZ.get(str);
            }
            try {
                mapLIZIZ = C324801Qm.LIZIZ(new JSONObject(C324201Qg.LIZ(anonymousClass0167.LIZ.LIZ)));
            } catch (Throwable unused) {
                mapLIZIZ = null;
            }
            c496501xh.LIZIZ(str2, null, null);
            if (mapLIZIZ == null) {
                return "";
            }
            HashMap map = (HashMap) mapLIZIZ;
            if (!map.containsKey(str)) {
                c496501xh.LIZ("fail", str, "1", "1");
                return "";
            }
            if (map.get(str) == null || ((String) map.get(str)).isEmpty()) {
                c496501xh.LIZ("fail", str, "1", "2");
                return "";
            }
            c496501xh.LIZ("success", str, PlayableEtAttribution.NO_SOURCE_ID, PlayableEtAttribution.NO_SOURCE_ID);
            return (String) map.get(str);
        } catch (Throwable unused2) {
            return "";
        }
    }
}
