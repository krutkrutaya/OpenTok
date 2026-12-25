package X;

import android.text.TextUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0pFV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0pFV {
    public final WeakReference<C0pMQ> LIZ;
    public final HashMap<String, int[]> LIZIZ = new HashMap<>();
    public final HashMap<String, Float> LIZJ = new HashMap<>();
    public final HashMap<String, Integer> LIZLLL = new HashMap<>();
    public final HashMap<String, Integer> LJ = new HashMap<>();

    public C0pFV(C0pMQ c0pMQ) {
        this.LIZ = new WeakReference<>(c0pMQ);
    }

    public final synchronized void LIZ(int i, int i2, int i3, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        int[] iArr = this.LIZIZ.get(str);
        if (i <= 0 || i2 <= 0 || i3 <= 0) {
            if (iArr != null) {
                this.LIZIZ.remove(str);
            }
        } else if (iArr == null || iArr.length < 3 || iArr[0] != i || iArr[1] != i2 || iArr[2] != i3) {
            this.LIZIZ.put(str, new int[]{i, i2, i3});
        }
    }

    public final synchronized void LIZIZ(int i, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        Integer num = this.LIZLLL.get(str);
        if (i <= 0) {
            if (num != null) {
                this.LIZLLL.remove(str);
            }
        } else if (num == null || num.intValue() != i) {
            this.LIZLLL.put(str, Integer.valueOf(i));
        }
    }

    public final synchronized int[] LIZJ() {
        int i;
        String str = "";
        JSONObject jSONObject = new JSONObject();
        int iOptInt = Integer.MAX_VALUE;
        int iOptInt2 = Integer.MAX_VALUE;
        int iOptInt3 = Integer.MAX_VALUE;
        boolean z = false;
        for (String str2 : this.LIZIZ.keySet()) {
            int[] iArr = this.LIZIZ.get(str2);
            if (iArr != null && iArr.length >= 3 && ((i = iArr[2]) < iOptInt || ((i == iOptInt && iArr[1] < iOptInt2) || (i == iOptInt && iArr[1] == iOptInt2 && iArr[0] < iOptInt3)))) {
                iOptInt3 = iArr[0];
                iOptInt2 = iArr[1];
                if (iOptInt3 > 0 && iOptInt2 > 0 && i > 0) {
                    str = str2;
                    z = true;
                }
                try {
                    jSONObject.put(str2, new JSONArray().put(iOptInt3).put(iOptInt2).put(i));
                } catch (Exception unused) {
                }
                iOptInt = i;
            }
        }
        C0pMQ c0pMQ = this.LIZ.get();
        if (!z && c0pMQ != null) {
            JSONObject jSONObjectOptJSONObject = c0pMQ.LJJIJIIJIL() != null ? c0pMQ.LJJIJIIJIL().optJSONObject("PushBase") : null;
            if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.has("defaultBitrate") && jSONObjectOptJSONObject.has("minBitrate") && jSONObjectOptJSONObject.has("maxBitrate")) {
                iOptInt3 = jSONObjectOptJSONObject.optInt("defaultBitrate");
                iOptInt2 = jSONObjectOptJSONObject.optInt("minBitrate");
                iOptInt = jSONObjectOptJSONObject.optInt("maxBitrate");
                if (iOptInt3 > 0 && iOptInt2 > 0 && iOptInt > 0) {
                    str = "sdkParams";
                    z = true;
                }
                try {
                    jSONObject.put("sdkParams", new JSONArray().put(iOptInt3).put(iOptInt2).put(iOptInt));
                } catch (Exception unused2) {
                }
            }
        }
        try {
            jSONObject.put("selected", str);
        } catch (Exception unused3) {
        }
        if (!z || c0pMQ == null) {
            return null;
        }
        JSONArray jSONArray = new JSONArray();
        Iterator<String> it2 = this.LIZJ.keySet().iterator();
        float fFloatValue = 1.0f;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            String next = it2.next();
            Float f = this.LIZJ.get(next);
            if (f != null && f.floatValue() > 1.0E-7f) {
                fFloatValue *= f.floatValue();
                try {
                    jSONArray.put(new JSONObject().put(next, f));
                } catch (Exception unused4) {
                }
            }
        }
        int iRound = Math.round(iOptInt3 * fFloatValue);
        int iRound2 = Math.round(iOptInt2 * fFloatValue);
        int iRound3 = Math.round(iOptInt * fFloatValue);
        int iMin = Math.min(Math.max(iRound, iRound2), iRound3);
        if (c0pMQ.LIZ.mPushBase.LJI() == iMin && c0pMQ.LIZ.mPushBase.LJJIJ() == iRound2 && c0pMQ.LIZ.mPushBase.LJJIIZI() == iRound3) {
            return null;
        }
        try {
            AVLog.iow("getBitrateRangeForUpdate", 00fM.I3(new JSONObject().put("result", new JSONArray().put(iMin).put(iRound2).put(iRound3)).put("range", jSONObject).put("ratios", jSONArray)));
        } catch (Exception unused5) {
        }
        return new int[]{iMin, iRound2, iRound3};
    }

    public final synchronized int LIZLLL() {
        int i;
        String str = "";
        JSONObject jSONObject = new JSONObject();
        int iIntValue = Integer.MAX_VALUE;
        boolean z = false;
        for (String str2 : this.LJ.keySet()) {
            if (!str2.equals("lastFpsForEncode")) {
                Integer num = this.LJ.get(str2);
                if (num != null && num.intValue() < iIntValue) {
                    iIntValue = num.intValue();
                    z = true;
                    str = str2;
                }
                try {
                    jSONObject.put(str2, num);
                } catch (Exception unused) {
                }
            }
        }
        i = z ? iIntValue : 0;
        try {
            jSONObject.put("selected", str);
        } catch (Exception unused2) {
        }
        Integer num2 = this.LJ.get("lastFpsForEncode");
        if (num2 == null || num2.intValue() != i) {
            AVLog.iow("getFpsForEncode", 00fM.I3(jSONObject));
            this.LJ.put("lastFpsForEncode", Integer.valueOf(i));
        }
        return i;
    }

    public final synchronized int LJ() {
        JSONObject jSONObjectOptJSONObject;
        String str = "";
        JSONObject jSONObject = new JSONObject();
        int iOptInt = Integer.MAX_VALUE;
        boolean z = false;
        for (String str2 : this.LIZLLL.keySet()) {
            Integer num = this.LIZLLL.get(str2);
            if (num != null && num.intValue() < iOptInt) {
                iOptInt = num.intValue();
                str = str2;
                z = true;
            }
            try {
                jSONObject.put(str2, num);
            } catch (Exception unused) {
            }
        }
        C0pMQ c0pMQ = this.LIZ.get();
        if (!z && c0pMQ != null && c0pMQ.LJJIJIIJIL() != null && (jSONObjectOptJSONObject = c0pMQ.LJJIJIIJIL().optJSONObject("PushBase")) != null && jSONObjectOptJSONObject.has("fps")) {
            iOptInt = jSONObjectOptJSONObject.optInt("fps");
            if (iOptInt > 0) {
                str = "sdkParams";
                z = true;
            }
            try {
                jSONObject.put("sdkParams", iOptInt);
            } catch (Exception unused2) {
            }
        }
        try {
            jSONObject.put("selected", str);
        } catch (Exception unused3) {
        }
        if (!z || c0pMQ.LIZ.mPushBase.LJJI() == iOptInt) {
            return -1;
        }
        AVLog.iow("getFpsForUpdate", 00fM.I3(jSONObject));
        return iOptInt;
    }
}
