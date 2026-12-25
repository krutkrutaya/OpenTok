package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.16oF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1973516oF implements InterfaceC1973016oA {
    public static final C1973516oF LIZ = new C1973516oF();

    public static C1973616oG LIZLLL(String str) {
        03FD arrayList;
        C1973416oE c1973416oE;
        C1968416nQ c1968416nQ;
        03FD arrayList2;
        EnumC1974716oR enumC1974716oRValueOf;
        JSONObject jSONObject = new JSONObject(str);
        String strOptString = jSONObject.optString("spaceId");
        String strOptString2 = jSONObject.optString("draftId");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("payload");
        if (jSONObjectOptJSONObject == null) {
            c1968416nQ = new C1968416nQ(null, null, null, null, null, null, null, null, 8191);
        } else {
            String strOptString3 = jSONObjectOptJSONObject.optString("draftId");
            String strOptString4 = jSONObjectOptJSONObject.optString("title");
            String strOptString5 = jSONObjectOptJSONObject.optString("text");
            String strOptString6 = jSONObjectOptJSONObject.optString("postId");
            String strOptString7 = jSONObjectOptJSONObject.optString("commentId");
            String strOptString8 = jSONObjectOptJSONObject.optString("replyToCommentId");
            String strOptString9 = jSONObjectOptJSONObject.optString("enterFrom");
            int iOptInt = jSONObjectOptJSONObject.optInt("visibility");
            boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("isPinned");
            boolean zOptBoolean2 = jSONObjectOptJSONObject.optBoolean("isCommentDisabled");
            JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("mediaItems");
            if (jSONArrayOptJSONArray == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList(jSONArrayOptJSONArray.length());
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject2 != null) {
                        arrayList.add(new C1973716oH(jSONObjectOptJSONObject2.optString("mediaId"), jSONObjectOptJSONObject2.optString("localUri"), jSONObjectOptJSONObject2.optString("remoteUrl"), jSONObjectOptJSONObject2.optString("mimeType"), jSONObjectOptJSONObject2.optLong("sizeBytes"), jSONObjectOptJSONObject2.optLong("durationMs"), jSONObjectOptJSONObject2.optInt("width"), jSONObjectOptJSONObject2.optInt("height"), jSONObjectOptJSONObject2.optBoolean("isRemote")));
                    }
                }
            }
            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject("pollSpec");
            if (jSONObjectOptJSONObject3 != null) {
                String strOptString10 = jSONObjectOptJSONObject3.optString("question");
                List listLJIIIIZZ = LJIIIIZZ(jSONObjectOptJSONObject3.optJSONArray("options"));
                long jOptLong = jSONObjectOptJSONObject3.optLong("deadlineAt");
                boolean zOptBoolean3 = jSONObjectOptJSONObject3.optBoolean("allowMultiple");
                JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject3.optJSONArray("defaultSelectedIndices");
                if (jSONArrayOptJSONArray2 == null) {
                    arrayList2 = 03FD.INSTANCE;
                } else {
                    arrayList2 = new ArrayList(jSONArrayOptJSONArray2.length());
                    int length2 = jSONArrayOptJSONArray2.length();
                    for (int i2 = 0; i2 < length2; i2++) {
                        arrayList2.add(Integer.valueOf(jSONArrayOptJSONArray2.optInt(i2)));
                    }
                }
                c1973416oE = new C1973416oE(zOptBoolean3, jOptLong, jSONObjectOptJSONObject3.optInt("maxSelectCount", 1), strOptString10, listLJIIIIZZ, arrayList2);
            } else {
                c1973416oE = null;
            }
            c1968416nQ = new C1968416nQ(strOptString3, strOptString4, strOptString5, strOptString6, strOptString7, strOptString8, strOptString9, iOptInt, zOptBoolean, zOptBoolean2, arrayList, c1973416oE, LJIIIIZZ(jSONObjectOptJSONObject.optJSONArray("topics")));
        }
        String strOptString11 = jSONObject.optString("ownerSecUid");
        long jOptLong2 = jSONObject.optLong("updatedAt");
        long jOptLong3 = jSONObject.optLong("createdAt");
        String strOptString12 = jSONObject.optString("mode");
        if (strOptString12 == null) {
            strOptString12 = "";
        }
        try {
            enumC1974716oRValueOf = EnumC1974716oR.valueOf(strOptString12);
            030D.constructor-impl(enumC1974716oRValueOf);
        } catch (Throwable th) {
            enumC1974716oRValueOf = new 030F(th);
            030D.constructor-impl(enumC1974716oRValueOf);
        }
        EnumC1974716oR enumC1974716oR = EnumC1974716oR.POST;
        if (030D.isFailure-impl(enumC1974716oRValueOf)) {
            enumC1974716oRValueOf = enumC1974716oR;
        }
        return new C1973616oG(strOptString, strOptString2, c1968416nQ, strOptString11, jOptLong2, jOptLong3, enumC1974716oRValueOf);
    }

    public static String LJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pgc_sub_space_editor_draft_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJFF(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pgc_sub_space_editor_draft_index_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJI(C1973616oG c1973616oG) throws JSONException {
        JSONObject jSONObject;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("spaceId", c1973616oG.LIZ);
        jSONObject2.put("draftId", c1973616oG.LIZIZ);
        jSONObject2.put("ownerSecUid", c1973616oG.LIZLLL);
        jSONObject2.put("updatedAt", c1973616oG.LJ);
        jSONObject2.put("createdAt", c1973616oG.LJFF);
        jSONObject2.put("mode", c1973616oG.LJI.name());
        C1973516oF c1973516oF = LIZ;
        C1968416nQ c1968416nQ = c1973616oG.LIZJ;
        c1973516oF.getClass();
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("draftId", c1968416nQ.LIZ);
        jSONObject3.put("title", c1968416nQ.LIZIZ);
        jSONObject3.put("text", c1968416nQ.LIZJ);
        jSONObject3.put("postId", c1968416nQ.LIZLLL);
        jSONObject3.put("commentId", c1968416nQ.LJ);
        jSONObject3.put("replyToCommentId", c1968416nQ.LJFF);
        jSONObject3.put("enterFrom", c1968416nQ.LJI);
        jSONObject3.put("visibility", c1968416nQ.LJII);
        jSONObject3.put("isPinned", c1968416nQ.LJIIIIZZ);
        jSONObject3.put("isCommentDisabled", c1968416nQ.LJIIIZ);
        jSONObject3.put("topics", LJII(c1968416nQ.LJIIL));
        List<C1973716oH> list = c1968416nQ.LJIIJ;
        AFwS214S0000000_30_I1 aFwS214S0000000_30_I1 = AFwS214S0000000_30_I1.get$arr$(147);
        JSONArray jSONArray = new JSONArray();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            jSONArray.put(aFwS214S0000000_30_I1.invoke(it2.next()));
        }
        jSONObject3.put("mediaItems", jSONArray);
        C1973416oE c1973416oE = c1968416nQ.LJIIJJI;
        if (c1973416oE != null) {
            LIZ.getClass();
            jSONObject = new JSONObject();
            jSONObject.put("question", c1973416oE.LIZ);
            jSONObject.put("options", LJII(c1973416oE.LIZIZ));
            jSONObject.put("deadlineAt", c1973416oE.LIZJ);
            jSONObject.put("allowMultiple", c1973416oE.LIZLLL);
            jSONObject.put("defaultSelectedIndices", LJII(c1973416oE.LJ));
            jSONObject.put("maxSelectCount", c1973416oE.LJFF);
        } else {
            jSONObject = null;
        }
        jSONObject3.put("pollSpec", jSONObject);
        jSONObject2.put("payload", jSONObject3);
        return 00fM.I3(jSONObject2);
    }

    public static JSONArray LJII(List list) {
        JSONArray jSONArray = new JSONArray();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            jSONArray.put(it2.next());
        }
        return jSONArray;
    }

    public static List LJIIIIZZ(JSONArray jSONArray) {
        if (jSONArray == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(jSONArray.length());
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            arrayList.add(jSONArray.optString(i));
        }
        return arrayList;
    }

    @Override // X.InterfaceC1973016oA
    public final boolean LIZ(C1973616oG c1973616oG) {
        Boolean bool;
        if (c0.LJJJJJ(c1973616oG.LIZ) || c0.LJJJJJ(c1973616oG.LIZIZ)) {
            return false;
        }
        try {
            0eT5.LIZIZ(LJI(c1973616oG), LJ(c1973616oG.LIZ, c1973616oG.LIZIZ));
            0eT5.LIZIZ(c1973616oG.LIZ, LJFF(c1973616oG.LIZIZ));
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(bool);
        if (th2 != null) {
            Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("space_id", c1973616oG.LIZ), new Pair("draft_id", c1973616oG.LIZIZ)});
            C1876316Wp.LIZ.getClass();
            C1876316Wp.LIZLLL(6, "LegacyEditorAdapter", "saveDraft failed", th2, mapLJIIJJI);
            bool = Boolean.FALSE;
        }
        return bool.booleanValue();
    }

    @Override // X.InterfaceC1973016oA
    public final C1973616oG LIZIZ(String str, String str2) {
        C1973616oG c1973616oGLIZLLL;
        C1973616oG c1973616oG = null;
        if (c0.LJJJJJ(str) || c0.LJJJJJ(str2)) {
            return null;
        }
        String strLJ = LJ(str, str2);
        if (!0eT5.LIZJ().contains(strLJ)) {
            return null;
        }
        String str3 = (String) 0eT5.LIZ(strLJ);
        if (c0.LJJJJJ(str3)) {
            return null;
        }
        try {
            c1973616oGLIZLLL = LIZLLL(str3);
            030D.constructor-impl(c1973616oGLIZLLL);
        } catch (Throwable th) {
            c1973616oGLIZLLL = new 030F(th);
            030D.constructor-impl(c1973616oGLIZLLL);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c1973616oGLIZLLL);
        if (th2 == null) {
            c1973616oG = c1973616oGLIZLLL;
        } else {
            Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("space_id", str), new Pair("draft_id", str2)});
            C1876316Wp.LIZ.getClass();
            C1876316Wp.LIZLLL(6, "LegacyEditorAdapter", "loadDraft failed", th2, mapLJIIJJI);
        }
        return c1973616oG;
    }

    @Override // X.InterfaceC1973016oA
    public final boolean LIZJ(String str) {
        if (c0.LJJJJJ(str)) {
            return false;
        }
        String str2 = (String) 0eT5.LIZ(LJFF(str));
        if (c0.LJJJJJ(str2)) {
            return false;
        }
        String strLJ = LJ(str2, str);
        boolean zContains = 0eT5.LIZJ().contains(strLJ);
        0eT5.LIZJ().erase(strLJ);
        0eT5.LIZJ().erase(LJFF(str));
        return zContains;
    }
}
