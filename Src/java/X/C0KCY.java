package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0KCY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C0KCY {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public final C56930KCa LJ = new C56930KCa();
    public String LJFF;

    public final void LIZ(Object obj) throws JSONException {
        this.LJ.LIZ("ad_extra_data", GsonProtectorUtils.toJson(new Gson(), obj));
    }

    public final void LIZIZ(Aweme aweme) throws JSONException {
        if (aweme == null) {
            throw new NullPointerException("getAwemeRawAd");
        }
        LIZLLL(aweme.getAwemeRawAd().getCreativeId());
        LJI(aweme.getAwemeRawAd().getLogExtra());
        this.LJ.LIZ("ad_id", aweme.getAwemeRawAd().getAdId());
    }

    public final void LIZJ(AwemeRawAd awemeRawAd) throws JSONException {
        if (awemeRawAd != null) {
            LIZLLL(awemeRawAd.getCreativeId());
            LJI(awemeRawAd.getLogExtra());
            this.LJ.LIZ("ad_id", awemeRawAd.getAdId());
        }
    }

    public final void LIZLLL(Long l) {
        this.LIZJ = l == null ? null : l.toString();
    }

    public final void LJ() throws JSONException {
        this.LJ.LIZ("ad_event_type", "debug");
    }

    public final void LJFF(AwemeRawAd awemeRawAd) throws JSONException {
        if (awemeRawAd != null) {
            LIZLLL(awemeRawAd.getCreativeId());
            Long groupId = awemeRawAd.getGroupId();
            this.LIZLLL = groupId == null ? null : groupId.toString();
            LJI(awemeRawAd.getLogExtra());
        }
    }

    public final void LJI(String str) throws JSONException {
        this.LJ.LIZ("log_extra", str);
    }

    public final void LJII() throws JSONException {
        this.LJ.LIZ("is_ad_event", "1");
        String strW2 = 00fM.W2(030C.LIZ());
        if (03T3.LJ(strW2)) {
            return;
        }
        this.LJ.LIZ("nt", strW2);
    }

    public final void LJIIIIZZ() throws JSONException {
        if (TextUtils.isEmpty("card_common")) {
            return;
        }
        this.LJ.LIZ("refer", "card_common");
    }

    public final void LJIIIZ() throws JSONException {
        String str;
        LJII();
        String str2 = this.LIZ;
        String str3 = this.LIZIZ;
        JSONObject jSONObject = this.LJ.LIZ;
        String str4 = this.LIZJ;
        String str5 = (str4 == null || !str4.matches("[+-]?\\d+")) ? "0" : this.LIZJ;
        try {
            str = this.LIZLLL;
        } catch (NumberFormatException e) {
            03yQ.LJ(e);
        }
        long j = str != null ? CastLongProtector.parseLong(str) : 0L;
        C0KAN.LIZ(str2, str3, jSONObject, str5, j, null);
        synchronized (C0KCX.class) {
            if (C0KCX.LIZ == null) {
                C0KCX.LIZ = this;
                this.LIZ = null;
                this.LIZIZ = null;
                this.LIZJ = null;
                this.LIZLLL = null;
                this.LJ.LIZ = null;
            }
        }
    }

    public final void LJIIJ() throws JSONException {
        030C.LIZ();
        LJII();
        HashMap map = new HashMap();
        try {
            map.put("category", "event_v3");
            if (!TextUtils.isEmpty(this.LIZ)) {
                map.put("tag", this.LIZ);
            }
            if (!TextUtils.isEmpty(this.LIZIZ)) {
                map.put("label", this.LIZIZ);
            }
            if (!TextUtils.isEmpty(this.LIZJ)) {
                map.put("value", this.LIZJ);
            }
            if (!TextUtils.isEmpty(this.LIZLLL)) {
                map.put("ext_value", this.LIZLLL);
            }
            C56930KCa c56930KCa = this.LJ;
            if (c56930KCa.LIZ == null) {
                c56930KCa.LIZ = new JSONObject();
            }
            JSONObject jSONObject = c56930KCa.LIZ;
            05nS.LIZ.LIZ(this.LIZ, this.LIZIZ, this.LIZJ, jSONObject);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (!TextUtils.equals("has_v3", next)) {
                    try {
                        Object objOpt = jSONObject.opt(next);
                        if (objOpt instanceof String) {
                            map.put(next, (String) objOpt);
                        } else {
                            map.put(next, new Gson().LJIILL(objOpt));
                        }
                    } catch (Exception e) {
                        03yQ.LJ(e);
                    }
                }
            }
            if (!TextUtils.isEmpty(this.LJFF) && 05pJ.LIZ() != null) {
                05pJ.LIZ().onEventV3Map(this.LJFF, map);
            }
        } catch (Exception e2) {
            03yQ.LJ(e2);
        }
        synchronized (C0KCX.class) {
            if (C0KCX.LIZ == null) {
                C0KCX.LIZ = this;
                this.LIZ = null;
                this.LIZIZ = null;
                this.LIZJ = null;
                this.LIZLLL = null;
                this.LJ.LIZ = null;
            }
        }
    }
}
