package X;

import Y.ARunnableS8S1200000_23_I1;
import android.util.Base64;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.pns.psi.PsiEncrypt;
import java.net.IDN;
import java.net.URL;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0r5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractC208580r5y {
    public final C0r60 LL;

    public AbstractC208580r5y(C0r60 c0r60) {
        this.LL = c0r60;
    }

    public static URL LIZJ(boolean z) {
        if (0CKf.LIZIZ.LIZJ.endsWith("/")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(0CKf.LIZIZ.LIZJ);
            sbLIZ.append(z ? "api/private_verify/v1" : "api/verify/v1");
            return new URL(02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(0CKf.LIZIZ.LIZJ);
        sbLIZ2.append(z ? "/api/private_verify/v1" : "/api/verify/v1");
        return new URL(02y4.LIZIZ(sbLIZ2));
    }

    public static void LIZLLL(String str) {
        String type = EnumC183200q6i.Other.getType();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("error_type", type);
            jSONObject.put("error_code", -1);
            jSONObject.put("error_info", str);
        } catch (JSONException unused) {
        }
        int i = 0CKo.LJI;
        if (i == 0) {
            0CKo.LJI = 1;
            0CKo.LJII = System.currentTimeMillis();
        } else if (i < 3) {
            if (System.currentTimeMillis() - 0CKo.LJII < 1800000) {
                0CKo.LJI++;
            } else {
                0CKo.LJI = 1;
                0CKo.LJII = System.currentTimeMillis();
            }
        }
        if (0CKo.LJI >= 3) {
            0CKo.LJI = 0;
            0CKo.LJII = 0L;
            0CKo.LJIIIIZZ = System.currentTimeMillis();
        }
    }

    public static C208550r5v LJ(String str) {
        int iHandleThisType_int;
        C208550r5v c208550r5v = new C208550r5v();
        System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        if (str != null && str.trim().length() != 0) {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has("type")) {
                C0r6C.LIZ = JSONObjectProtectorUtils.getString(jSONObject, "type");
            }
            if (jSONObject.has("results")) {
                JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, "results");
                for (int i = 0; i < jSONArray.length(); i++) {
                    JSONObject jSONObject2 = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                    ArrayList arrayList2 = new ArrayList();
                    if (jSONObject2.has("reblinded_target_list") && !jSONObject2.isNull("reblinded_target_list")) {
                        JSONArray jSONArray2 = JSONObjectProtectorUtils.getJSONArray(jSONObject2, "reblinded_target_list");
                        for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                            String strOptString = jSONArray2.optString(i2, "");
                            if (strOptString != null && strOptString.trim().length() > 0) {
                                arrayList2.add(strOptString);
                            }
                        }
                        if (jSONObject2.has("encrypted_risks") && !jSONObject2.isNull("encrypted_risks")) {
                            arrayList.add(new Pair(arrayList2, JSONObjectProtectorUtils.getString(jSONObject2, "encrypted_risks")));
                        }
                    }
                }
            }
        }
        String str2 = C0r6C.LIZ;
        byte[] bArr = 0CKo.LIZ().LIZ;
        if (arrayList.isEmpty() || bArr.length == 0) {
            iHandleThisType_int = -1;
        } else {
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            int i3 = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Pair pair = (Pair) next;
                List list = (List) pair.getFirst();
                String str3 = (String) pair.getSecond();
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    int[] iArr = {0};
                    int iTryDecryptAeadPayload_int = PsiEncrypt.LIZ.tryDecryptAeadPayload_int(bArr, Base64.decode((String) it3.next(), 2), str3, iArr);
                    if (iArr[0] == 0) {
                        arrayList3.add(Integer.valueOf(iTryDecryptAeadPayload_int));
                    }
                }
                i3 = i4;
            }
            iHandleThisType_int = PsiEncrypt.LIZ.handleThisType_int(03SI.LLIIJLIL(arrayList3), str2);
        }
        System.currentTimeMillis();
        c208550r5v.LIZIZ = iHandleThisType_int;
        c208550r5v.LIZJ = iHandleThisType_int > 3;
        c208550r5v.LIZLLL = 900L;
        c208550r5v.LIZ = iHandleThisType_int >= 0;
        return c208550r5v;
    }

    public static C208550r5v LJFF(String str) {
        JSONObject jSONObject = new JSONObject(str);
        C208550r5v c208550r5v = new C208550r5v();
        c208550r5v.LIZIZ = JSONObjectProtectorUtils.getInt(jSONObject, "risk");
        c208550r5v.LIZJ = JSONObjectProtectorUtils.getBoolean(jSONObject, "show_mid_page");
        c208550r5v.LIZLLL = JSONObjectProtectorUtils.getLong(jSONObject, "safe_duration");
        jSONObject.optBoolean("show_banner", false);
        jSONObject.optString("banner_text");
        c208550r5v.LIZ = true;
        JSONObjectProtectorUtils.getInt(jSONObject, "risk");
        return c208550r5v;
    }

    public final void LIZ(C208550r5v c208550r5v, C208550r5v c208550r5v2) throws JSONException {
        int i;
        int i2;
        if (c208550r5v == null || c208550r5v2 == null || (i = c208550r5v.LIZIZ) == (i2 = c208550r5v2.LIZIZ)) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("risk", i);
            jSONObject.put("pet_risk", i2);
            jSONObject.put("url", this.LL.LIZJ);
        } catch (JSONException unused) {
        }
        03T9.LJI("seclink_risk_diff_event", jSONObject, (JSONObject) null, (JSONObject) null);
    }

    public final JSONObject LIZIZ(boolean z) throws JSONException, NoSuchAlgorithmException {
        Object string;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("aid", this.LL.LIZ);
        jSONObject.put("scene", this.LL.LIZIZ);
        jSONObject.put("ts", this.LL.LIZLLL);
        jSONObject.put("sync", this.LL.LJ);
        if (this.LL.LJFF < 3) {
            jSONObject.put("flag", true);
        } else {
            jSONObject.put("flag", false);
        }
        this.LL.getClass();
        String str = this.LL.LIZ + "|" + this.LL.LIZIZ + "|" + this.LL.LIZJ + "|" + this.LL.LIZLLL + "|seclink_verify";
        if (str == null) {
            string = null;
        } else {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                messageDigest.update(str.getBytes());
                byte[] bArrDigest = messageDigest.digest();
                StringBuilder sb = new StringBuilder(bArrDigest.length * 2);
                for (byte b : bArrDigest) {
                    char[] cArr = C0r6B.LIZ;
                    char c = cArr[(b & 240) >> 4];
                    char c2 = cArr[b & 15];
                    sb.append(c);
                    sb.append(c2);
                }
                string = sb.toString();
            } catch (Exception unused) {
                string = "";
            }
        }
        jSONObject.put("token", string);
        String str2 = this.LL.LIZJ;
        if (z) {
            try {
                System.currentTimeMillis();
                URL url = new URL(str2);
                List listLIZ = C208590r5z.LIZ(Arrays.asList(PsiEncrypt.LIZ.breakdownUrl(url.getProtocol() == null ? "" : url.getProtocol(), (url.getHost() == null || IDN.toASCII(url.getHost()) == null) ? "" : IDN.toASCII(url.getHost()), url.getPath() == null ? "" : url.getPath(), url.getQuery() == null ? "" : url.getQuery(), url.getRef() != null ? url.getRef() : "")), 0CKo.LIZ().LIZ);
                JSONArray jSONArray = new JSONArray();
                Iterator it2 = ((ArrayList) listLIZ).iterator();
                while (it2.hasNext()) {
                    Pair pair = (Pair) it2.next();
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("prefix", pair.getFirst());
                    jSONObject2.put("blinded_target", pair.getSecond());
                    jSONArray.put(jSONObject2);
                }
                System.currentTimeMillis();
                jSONObject.put("encrypted_request", jSONArray);
                return jSONObject;
            } catch (Exception unused2) {
            }
        } else {
            jSONObject.put("target", str2);
        }
        return jSONObject;
    }

    public final void LJIIIIZZ(C208550r5v c208550r5v) {
        long j = c208550r5v.LIZLLL;
        if (j > 0) {
            long j2 = j * 1000;
            C0r65 c0r65LIZ = C0r65.LIZ();
            c0r65LIZ.getClass();
            if (j2 >= 0 && j2 != C0r65.LIZJ) {
                C0r65.LIZJ = j2;
                c0r65LIZ.LIZIZ.edit().putLong("valid_time", j2).apply();
            }
        }
        C0r60 c0r60 = this.LL;
        C0r6D c0r6D = c0r60.LJI;
        if (c0r6D != null) {
            String str = c0r60.LIZJ;
            C0r68 c0r68 = (C0r68) c0r6D;
            C0r69 c0r69 = c0r68.LIZ.LJI;
            if (c0r69 != null) {
                c208550r5v.LJ = str;
                c0r69.LIZ(c208550r5v);
            }
            if (c208550r5v.LIZJ) {
                00fM.LJJLJ(c0r68.LIZ.LJII, new ARunnableS8S1200000_23_I1(c208550r5v, c0r68, str, 4));
            }
            c0r68.LIZ.LJFF = str;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onSuccess url : ");
            sbLIZ.append(str);
            sbLIZ.append(", response : ");
            sbLIZ.append(c208550r5v);
            02y4.LIZIZ(sbLIZ);
        }
    }
}
