package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Pair;
import android.webkit.CookieSyncManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.account.TTAccountInit;
import com.ss.android.common.applog.AppLog;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03q5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C196803q5 implements WeakHandler.IHandler {
    public static final C197103q8[] LLLLLLJ = {new C197103q8("mobile"), new C197103q8("email"), new C197103q8("google"), new C197103q8("facebook"), new C197103q8("twitter"), new C197103q8("instagram"), new C197103q8("line"), new C197103q8("kakaotalk"), new C197103q8("vk"), new C197103q8("tiktok")};
    public static volatile C196803q5 LLLLLLL;
    public static final List<InterfaceC197903qG> LLLLLLLLL;
    public final C210403sH LL;
    public int LLJJJIL;
    public int LLJJJJLIIL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public long LLJLL;
    public int LLL;
    public int LLLF;
    public int LLLFF;
    public String LLLFZ;
    public long LLLII;
    public int LLLIIIIL;
    public boolean LLLIIIL;
    public int LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public long LLLJ;
    public int LLLL;
    public int LLLLII;
    public int LLLLIIIILLL;
    public int LLLLIIL;
    public boolean LLLLIILL;
    public C208403rx LLLLIILLL;
    public Set<String> LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public JSONObject LLLLJI;
    public JSONObject LLLLL;
    public final C197103q8[] LLLLLIL;
    public boolean LLLLLILLIL;
    public Context LLLLLJIL;
    public final SharedPreferences LLLLLL;
    public String LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJLLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJLLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJZIJLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLLFFI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLLI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLLIIII = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLLIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLLIILIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLLJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLLJL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final WeakHandler LLLLLJLJLL = new WeakHandler(Looper.getMainLooper(), this);
    public final C198803qP<InterfaceC148803iL> LLLLLLIL = new C198803qP<>();

    static {
        ArrayList arrayList = new ArrayList();
        LLLLLLLLL = arrayList;
        arrayList.add(new InterfaceC197903qG() { // from class: X.03qH
            @Override // X.InterfaceC197903qG
            public final void LIZ(09b4 r4) throws JSONException {
                C208403rx userInfo;
                if (r4 instanceof 09b9) {
                    userInfo = ((09b9) r4).LJIIJ;
                } else if (!(r4 instanceof C16184148z)) {
                    if (r4 instanceof C16108146b) {
                        r4.getClass();
                        return;
                    }
                    return;
                } else {
                    0H24 r1 = ((C16184148z) r4).LJIIJ;
                    if (!(r1 instanceof 0H24)) {
                        return;
                    } else {
                        userInfo = r1.getUserInfo();
                    }
                }
                if (userInfo != null) {
                    C196803q5.LLLLLLL.LJIIIIZZ(userInfo, true);
                }
            }
        });
        arrayList.add(new InterfaceC197903qG() { // from class: X.03qK
            @Override // X.InterfaceC197903qG
            public final void LIZ(09b4 r5) throws JSONException {
                if (r5.LJIIIZ == 10001 && r5.LIZIZ) {
                    SharedPreferences sharedPreferences = 0H4E.LIZ;
                    String strValueOf = String.valueOf(C196803q5.LLLLLLL.LLLII);
                    Map mapLIZ = 0H4E.LIZ();
                    if (mapLIZ.remove(strValueOf) != null) {
                        0H4E.LIZ.edit().putString(0H4E.LIZJ, GsonProtectorUtils.toJson(0H4E.LIZIZ, mapLIZ)).apply();
                    }
                    TTAccountInit.LIZ();
                    C196803q5 c196803q5LIZLLL = C196803q5.LIZLLL(C165503l2.LIZ());
                    c196803q5LIZLLL.LJ(false);
                    String str = r5 instanceof 0H1Q ? ((0H1Q) r5).LJIIJ : _UrlKt.FRAGMENT_ENCODE_SET;
                    0CAN r1 = new 0CAN(1);
                    0CAN.LIZ(str);
                    c196803q5LIZLLL.LJII(r1);
                }
            }
        });
        arrayList.add(new InterfaceC197903qG() { // from class: X.03qL
            @Override // X.InterfaceC197903qG
            public final void LIZ(09b4 r13) throws JSONException {
                TTAccountInit.LIZ();
                Context contextLIZ = C165503l2.LIZ();
                if (r13 instanceof 0Aot) {
                    if (r13.LIZIZ) {
                        Bundle bundle = new Bundle();
                        r13.getClass();
                        00fM.LJJIL("access_token", (String) null, bundle);
                        bundle.putLong("expires_in", 0L);
                        00fM.LJJIL("open_id", (String) null, bundle);
                        00fM.LJJIL("scopes", (String) null, bundle);
                        C196803q5.LIZLLL(contextLIZ).LJIILJJIL(bundle);
                        return;
                    }
                    C196803q5 c196803q5LIZLLL = C196803q5.LIZLLL(contextLIZ);
                    r13.getClass();
                    boolean z = r13.LJ == 1058;
                    c196803q5LIZLLL.getClass();
                    if (TextUtils.isEmpty(null) || !c196803q5LIZLLL.LLLILZLLLI || c196803q5LIZLLL.LLLLL == null || c196803q5LIZLLL.LLLLIILLL == null) {
                        return;
                    }
                    if (!z) {
                        Bundle bundle2 = new Bundle();
                        00fM.LJJIL("access_token", _UrlKt.FRAGMENT_ENCODE_SET, bundle2);
                        bundle2.putLong("expires_in", 0L);
                        c196803q5LIZLLL.LJIILJJIL(bundle2);
                        return;
                    }
                    C197103q8 c197103q8 = new C197103q8(null);
                    c197103q8.LLJL = 0;
                    try {
                        JSONArray jSONArrayOptJSONArray = c196803q5LIZLLL.LLLLL.optJSONObject("data").optJSONArray("connects");
                        int i = 0;
                        while (true) {
                            if (i >= jSONArrayOptJSONArray.length()) {
                                break;
                            }
                            JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArrayOptJSONArray, i);
                            if (TextUtils.equals(jSONObject.optString("platform"), null) && jSONObject.optInt("platform_app_id") == 0) {
                                JSONObject jSONObjectOptJSONObject = c196803q5LIZLLL.LLLLL.optJSONObject("data");
                                jSONArrayOptJSONArray.remove(i);
                                jSONObjectOptJSONObject.put("connects", jSONArrayOptJSONArray);
                                C208403rx c208403rx = c196803q5LIZLLL.LLLLIILLL;
                                JSONObject jSONObject2 = c196803q5LIZLLL.LLLLL;
                                c208403rx.LJJIII = jSONObject2;
                                JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("data");
                                c208403rx.LJJII = jSONObjectOptJSONObject2;
                                c208403rx.LJJIIJ = jSONObjectOptJSONObject2;
                                break;
                            }
                            i++;
                        }
                        ((HashMap) c196803q5LIZLLL.LLLLIILLL.LIZLLL).put(null, c197103q8);
                        Map map = (Map) ((HashMap) c196803q5LIZLLL.LLLLIILLL.LJ).get(null);
                        if (map != null) {
                            map.put(String.valueOf(0), c197103q8);
                        }
                        SharedPreferences.Editor editorEdit = c196803q5LIZLLL.LLLLLL.edit();
                        JSONObject jSONObject3 = c196803q5LIZLLL.LLLLL;
                        if (jSONObject3 == null) {
                            editorEdit.putString("raw_json", _UrlKt.FRAGMENT_ENCODE_SET);
                        } else {
                            editorEdit.putString("raw_json", 00fM.I3(jSONObject3));
                        }
                        editorEdit.apply();
                        c196803q5LIZLLL.LJIIJ(editorEdit);
                        c196803q5LIZLLL.LJIIJJI();
                    } catch (Exception unused) {
                    }
                }
            }
        });
    }

    public C196803q5(Context context) {
        Context contextM3 = 00fM.M3(context);
        this.LLLLLJIL = contextM3;
        this.LLLLLL = C030503Ak.LIZJ(0, contextM3, "com.bytedance.sdk.account_setting");
        this.LLLLLILLIL = false;
        this.LLLLLIL = LLLLLLJ;
        try {
            LJFF();
        } catch (Exception e) {
            C171603m1.LIZLLL(6, "BDAccountManager", "loadData fail", e);
        }
        Context context2 = this.LLLLLJIL;
        if (C210403sH.LIZIZ == null) {
            synchronized (C210403sH.class) {
                if (C210403sH.LIZIZ == null) {
                    C210403sH.LIZIZ = new C210403sH(context2);
                }
            }
        }
        this.LL = C210403sH.LIZIZ;
    }

    public static JSONObject LIZIZ(C197103q8 c197103q8) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("mName", c197103q8.LL);
            jSONObject.put("mPlatformId", c197103q8.LLJL);
            jSONObject.put("mNickname", c197103q8.LLJJIJIIJIL);
            jSONObject.put("mAvatar", c197103q8.LLJJIJIL);
            jSONObject.put("mPlatformUid", c197103q8.LLJJJ);
            jSONObject.put("mExpire", c197103q8.LLJJJJLIIL);
            jSONObject.put("mExpireIn", c197103q8.LLJJL);
            jSONObject.put("isLogin", c197103q8.LLJJIJI);
            jSONObject.put("mUserId", c197103q8.LLJJLIIIJLLLLLLLZ);
            jSONObject.put("mModifyTime", c197103q8.LLJJJJJIL);
            jSONObject.put("mSecPlatformUid", c197103q8.LLJJJIL);
            jSONObject.put("mAccessToken", c197103q8.LLJLIL);
            jSONObject.put("mOpenId", c197103q8.LLJLILLLLZIIL);
            jSONObject.put("mScope", c197103q8.LLJLL);
            return jSONObject;
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("_platform_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static C196803q5 LIZLLL(Context context) {
        if (LLLLLLL == null) {
            synchronized (C196803q5.class) {
                if (LLLLLLL == null) {
                    LLLLLLL = new C196803q5(context);
                }
            }
        }
        if (LLLLLLL.LLLLLJIL == null && 00fM.M3(context) != null) {
            LLLLLLL.LLLLLJIL = 00fM.M3(context);
        }
        return LLLLLLL;
    }

    public static C197103q8 LJI(JSONObject jSONObject, C197103q8 c197103q8) {
        String strOptString = jSONObject.optString("mName", _UrlKt.FRAGMENT_ENCODE_SET);
        if (TextUtils.isEmpty(strOptString)) {
            return c197103q8;
        }
        if (c197103q8 == null) {
            c197103q8 = new C197103q8(strOptString);
        }
        if (!TextUtils.equals(strOptString, c197103q8.LL)) {
            return c197103q8;
        }
        if (jSONObject.has("mPlatformId")) {
            c197103q8.LLJL = jSONObject.optLong("mPlatformId", 0L);
        }
        if (jSONObject.has("mNickname")) {
            c197103q8.LLJJIJIIJIL = jSONObject.optString("mNickname", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        if (jSONObject.has("mAvatar")) {
            c197103q8.LLJJIJIL = jSONObject.optString("mAvatar", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        if (jSONObject.has("mPlatformUid")) {
            c197103q8.LLJJJ = jSONObject.optString("mPlatformUid", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        if (jSONObject.has("mExpire")) {
            c197103q8.LLJJJJLIIL = jSONObject.optLong("mExpire", c197103q8.LLJJJJLIIL);
        }
        if (jSONObject.has("mExpireIn")) {
            c197103q8.LLJJL = jSONObject.optLong("mExpireIn", c197103q8.LLJJL);
        }
        if (jSONObject.has("isLogin")) {
            c197103q8.LLJJIJI = jSONObject.optBoolean("isLogin", false);
        }
        if (jSONObject.has("mUserId")) {
            c197103q8.LLJJLIIIJLLLLLLLZ = jSONObject.optLong("mUserId", 0L);
        }
        if (jSONObject.has("mModifyTime")) {
            c197103q8.LLJJJJJIL = jSONObject.optLong("mModifyTime");
        }
        if (jSONObject.has("mSecPlatformUid")) {
            c197103q8.LLJJJIL = jSONObject.optString("mSecPlatformUid");
        }
        if (jSONObject.has("mAccessToken")) {
            c197103q8.LLJLIL = jSONObject.optString("mAccessToken");
        }
        if (jSONObject.has("mOpenId")) {
            c197103q8.LLJLILLLLZIIL = jSONObject.optString("mOpenId");
        }
        if (jSONObject.has("mScope")) {
            c197103q8.LLJLL = jSONObject.optString("mScope");
        }
        return c197103q8;
    }

    public static void LJIIL(String str) {
        try {
            ((C165503l2) TTAccountInit.LIZ()).getClass();
            AppLog.setSessionKey(str);
        } catch (Exception unused) {
        }
    }

    public final void LIZ(InterfaceC148803iL interfaceC148803iL) {
        synchronized (this.LLLLLLIL) {
            this.LLLLLLIL.LIZJ(interfaceC148803iL);
        }
    }

    public final void LJ(boolean z) throws JSONException {
        if (this.LLLILZLLLI) {
            this.LLLILZJ = false;
            this.LLLILZLLLI = false;
            this.LLLII = 0L;
            this.LLLIIIIL = 0;
            this.LLLIILIL = _UrlKt.FRAGMENT_ENCODE_SET;
            this.LLLIL = _UrlKt.FRAGMENT_ENCODE_SET;
            this.LLLIIII = _UrlKt.FRAGMENT_ENCODE_SET;
            LJIIL(_UrlKt.FRAGMENT_ENCODE_SET);
            this.LLJLLL = _UrlKt.FRAGMENT_ENCODE_SET;
            this.LLJJJJLIIL = 0;
            this.LLJZ = _UrlKt.FRAGMENT_ENCODE_SET;
            this.LLLIIL = _UrlKt.FRAGMENT_ENCODE_SET;
            this.LLJJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
            this.LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
            this.LLJJL = _UrlKt.FRAGMENT_ENCODE_SET;
            this.LLJJLIIIJLLLLLLLZ = 0;
            this.LLJL = 0;
            this.LLLI = _UrlKt.FRAGMENT_ENCODE_SET;
            this.LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
            this.LLLIIIL = false;
            this.LLJLIL = false;
            this.LLJLILLLLZIIL = false;
            this.LLLILZ = 0;
            this.LLLLII = 0;
            this.LLLLIIIILLL = 0;
            this.LLLLIIL = 0;
            this.LLLIZZ = false;
            this.LLJLL = 0L;
            this.LLJJIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
            this.LLJJJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
            this.LLJLLIL = _UrlKt.FRAGMENT_ENCODE_SET;
            this.LLLL = 0;
            this.LLLJIL = _UrlKt.FRAGMENT_ENCODE_SET;
            this.LLLJ = 0L;
            this.LLLJL = _UrlKt.FRAGMENT_ENCODE_SET;
            this.LLLFFI = _UrlKt.FRAGMENT_ENCODE_SET;
            this.LLLLIILL = false;
            for (C197103q8 c197103q8 : this.LLLLLIL) {
                c197103q8.LIZIZ();
            }
            Iterator it = ((HashMap) this.LLLLIILLL.LJ).values().iterator();
            while (it.hasNext()) {
                Iterator it2 = ((Map) it.next()).values().iterator();
                while (it2.hasNext()) {
                    ((C197103q8) it2.next()).LIZIZ();
                }
            }
            LJIIIZ();
        }
        if (z) {
            0CAN r3 = new 0CAN(2);
            if (C14Q3.LIZLLL != null) {
                C14Q3 c14q3 = C14Q3.LIZLLL;
                if (c14q3.LIZJ != null) {
                    Pair pair = new Pair(Integer.valueOf(c14q3.LIZJ.LIZIZ), c14q3.LIZJ.LIZ);
                    ((Integer) pair.first).intValue();
                    r3.LIZIZ = (String) pair.second;
                } else {
                    c14q3.LIZJ = null;
                }
            }
            synchronized (this.LLLLLLIL) {
                Iterator<InterfaceC148803iL> it3 = this.LLLLLLIL.iterator();
                while (it3.hasNext()) {
                    it3.next().LJI(r3);
                }
            }
        }
    }

    public final void LJFF() {
        C197103q8 c197103q8LJI;
        if (this.LLLLLILLIL) {
            return;
        }
        this.LLLLLILLIL = true;
        try {
            this.LLLLL = new JSONObject(this.LLLLLL.getString("raw_json", "{}"));
        } catch (JSONException unused) {
            this.LLLLL = new JSONObject();
        }
        this.LLLILZLLLI = this.LLLLLL.getBoolean("is_login", false);
        this.LLLII = this.LLLLLL.getLong("user_id", 0L);
        this.LLLIIII = this.LLLLLL.getString("sec_user_id", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLLIIIIL = this.LLLLLL.getInt("odin_user_type", 0);
        this.LLLILZJ = this.LLLLLL.getBoolean("is_new_user", false);
        this.LLLIILIL = this.LLLLLL.getString("session_key", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLLIL = this.LLLLLL.getString("session_sign", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLJLLL = this.LLLLLL.getString("user_name", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLJJJJLIIL = this.LLLLLL.getInt("user_gender", 0);
        this.LLJZ = this.LLLLLL.getString("screen_name", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLLIIL = this.LLLLLL.getString("verified_content", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLLIIIL = this.LLLLLL.getBoolean("user_verified", false);
        this.LLJJIJIIJIL = this.LLLLLL.getString("avatar_url", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLJJJ = this.LLLLLL.getString("user_birthday", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLJJIJI = this.LLLLLL.getString("area", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLJJL = this.LLLLLL.getString("user_industry", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLJJJJJIL = this.LLLLLL.getString("user_email", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLJLLIL = this.LLLLLL.getString("user_mobile", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLLI = this.LLLLLL.getString("user_decoration", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLJJJJ = this.LLLLLL.getString("user_description", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLJLIL = this.LLLLLL.getBoolean("is_recommend_allowed", false);
        this.LLJZIJLIL = this.LLLLLL.getString("recommend_hint_message", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLJJLIIIJLLLLLLLZ = this.LLLLLL.getInt("is_blocked", 0);
        this.LLJL = this.LLLLLL.getInt("is_blocking", 0);
        this.LLJLILLLLZIIL = this.LLLLLL.getBoolean("is_toutiao", false);
        this.LLLIZZ = this.LLLLLL.getBoolean("user_has_pwd", false);
        this.LLLILZ = this.LLLLLL.getInt("country_code", 0);
        this.LLLJ = this.LLLLLL.getLong("pgc_mediaid", 0L);
        this.LLLJIL = this.LLLLLL.getString("pgc_avatar_url", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLLJL = this.LLLLLL.getString("pgc_name", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLJJJIL = this.LLLLLL.getInt("can_be_found_by_phone", 1);
        this.LLL = this.LLLLLL.getInt("can_sync_share", 0);
        this.LLLF = this.LLLLLL.getInt("user_privacy_extend", 0);
        this.LLLFF = this.LLLLLL.getInt("user_privacy_extend_value", 2147483646);
        this.LLJJIJIL = this.LLLLLL.getString("bg_img_url", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLLFZ = this.LLLLLL.getString("multi_sids", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLLLII = this.LLLLLL.getInt("following_count", 0);
        this.LLLLIIIILLL = this.LLLLLL.getInt("followers_count", 0);
        this.LLLLIIL = this.LLLLLL.getInt("visitors_count", 0);
        this.LLJLL = this.LLLLLL.getLong("media_id", 0L);
        this.LLJJIJIL = this.LLLLLL.getString("bg_img_url", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLLL = this.LLLLLL.getInt("display_ocr_entrance", 0);
        this.LLLFFI = this.LLLLLL.getString("user_auth_info", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLLLIILL = this.LLLLLL.getBoolean("is_visitor_account", false);
        this.LLLLIL = this.LLLLLL.getStringSet("has_update_sec_uids", new HashSet());
        this.LLLLILI = this.LLLLLL.getBoolean("is_kids_mode", false);
        this.LLLLJ = this.LLLLLL.getBoolean("is_passkey_signup_account", false);
        if (this.LLLILZLLLI) {
            if (this.LLLII <= 0) {
                this.LLLILZLLLI = false;
                this.LLLII = 0L;
                this.LLLIIII = _UrlKt.FRAGMENT_ENCODE_SET;
                this.LLLIIIIL = 0;
            }
        } else if (this.LLLII > 0) {
            this.LLLII = 0L;
            this.LLLIIII = _UrlKt.FRAGMENT_ENCODE_SET;
            this.LLLIIIIL = 0;
        }
        SharedPreferences sharedPreferences = this.LLLLLL;
        int i = 0;
        while (true) {
            C197103q8[] c197103q8Arr = this.LLLLLIL;
            if (i >= c197103q8Arr.length) {
                break;
            }
            C197103q8 c197103q8 = c197103q8Arr[i];
            c197103q8.LLJJIJI = false;
            try {
                if (!TextUtils.isEmpty(c197103q8.LL)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("_platform_");
                    sbLIZ.append(c197103q8.LL);
                    String string = sharedPreferences.getString(02y4.LIZIZ(sbLIZ), null);
                    if (!TextUtils.isEmpty(string)) {
                        LJI(new JSONObject(string), c197103q8);
                    }
                }
            } catch (Exception unused2) {
            }
            i++;
        }
        if (this.LLLII > 0) {
            LJIIL(this.LLLIILIL);
        }
        try {
            this.LLLLJI = new JSONObject(this.LLLLLL.getString("expend_attrs", "{}"));
        } catch (JSONException unused3) {
            this.LLLLJI = new JSONObject();
        }
        C208803s1 c208803s1 = new C208803s1(this.LLLLL);
        c208803s1.LIZ = this.LLLII;
        c208803s1.LIZJ = this.LLLIIIIL;
        c208803s1.LJII = this.LLLILZJ;
        c208803s1.LJIIIIZZ = this.LLLIILIL;
        c208803s1.LJJIIJZLJL = this.LLJLLL;
        c208803s1.LJJJJL = this.LLJJJJLIIL;
        c208803s1.LJJIJ = this.LLJZ;
        c208803s1.LJJIJIIJI = this.LLLIIL;
        c208803s1.LJJIIZI = this.LLJJIJIIJIL;
        c208803s1.LJJJJLL = this.LLJJJ;
        c208803s1.LJJJJLI = this.LLLIIIL;
        c208803s1.LJJJJZ = this.LLJJIJI;
        c208803s1.LJJJJZI = this.LLJJL;
        c208803s1.LJJIZ = this.LLLI;
        c208803s1.LJJIIZ = this.LLJJJJ;
        c208803s1.LJJIJLIJ = this.LLJLIL;
        c208803s1.LJJIL = this.LLJZIJLIL;
        c208803s1.LJJJI = this.LLJJJIL;
        c208803s1.LJJJIL = this.LLL;
        c208803s1.LJJJJJ = this.LLJJIJIL;
        long j = this.LLJLL;
        c208803s1.LJJJJIZL = j;
        c208803s1.LJIIJ = this.LLJJJJJIL;
        c208803s1.LJJJ = this.LLLFFI;
        c208803s1.LJJJJJL = this.LLLL;
        c208803s1.LJJJJI = this.LLLFF;
        c208803s1.LJJJJ = this.LLLF;
        c208803s1.LJJJLL = this.LLJJLIIIJLLLLLLLZ;
        c208803s1.LJJJLIIL = this.LLJL;
        c208803s1.LJJJLZIJ = this.LLJLILLLLZIIL;
        c208803s1.LJJJZ = this.LLLIZZ;
        c208803s1.LJJIJIL = this.LLLJIL;
        c208803s1.LJJIJIIJIL = j;
        c208803s1.LJJIJL = this.LLLJL;
        c208803s1.LJI = this.LLLILZ;
        c208803s1.LJIIL = this.LLLIIII;
        c208803s1.LJIILJJIL = this.LLLLIILL;
        c208803s1.LJIILL = this.LLLLILI;
        c208803s1.LJIILLIIL = this.LLLLJ;
        c208803s1.LJJLI = this.LLLLJI;
        for (C197103q8 c197103q82 : this.LLLLLIL) {
            if (!TextUtils.isEmpty(c197103q82.LL) && c197103q82.LLJJIJI) {
                ((HashMap) c208803s1.LIZLLL).put(c197103q82.LL, c197103q82);
            }
        }
        this.LLLLIILLL = c208803s1;
        Set<String> stringSet = this.LLLLLL.getStringSet("store_key_saved_platform_app_id", null);
        if (stringSet != null) {
            try {
                Iterator<String> it = stringSet.iterator();
                while (it.hasNext()) {
                    String string2 = this.LLLLLL.getString(LIZJ(it.next()), null);
                    if (!TextUtils.isEmpty(string2) && (c197103q8LJI = LJI(new JSONObject(string2), null)) != null) {
                        Map map = (Map) ((HashMap) this.LLLLIILLL.LJ).get(c197103q8LJI.LL);
                        if (map == null) {
                            map = new HashMap();
                            ((HashMap) this.LLLLIILLL.LJ).put(c197103q8LJI.LL, map);
                        }
                        map.put(String.valueOf(c197103q8LJI.LLJL), c197103q8LJI);
                    }
                }
            } catch (Exception unused4) {
            }
        }
        if (this.LLLLIILLL != null) {
            TTAccountInit.LIZ().getClass();
            TTAccountInit.LIZ().getClass();
        }
    }

    public final void LJII(0CAN r4) {
        synchronized (this.LLLLLLIL) {
            Iterator<InterfaceC148803iL> it = this.LLLLLLIL.iterator();
            while (it.hasNext()) {
                InterfaceC148803iL next = it.next();
                if (next != null) {
                    next.LJI(r4);
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v121 */
    /* JADX WARN: Type inference failed for: r0v122, types: [java.lang.Integer, java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v129 */
    public final void LJIIIIZZ(C208403rx c208403rx, boolean z) throws JSONException {
        boolean z2;
        boolean z3;
        boolean z4;
        ?? r0;
        1TQq r13;
        long j = c208403rx.LIZ;
        int i = c208403rx.LIZJ;
        if (i == 0 || i == this.LLLIIIIL) {
            z2 = false;
        } else {
            this.LLLIIIIL = i;
            z2 = true;
        }
        if (j <= 0) {
            if (this.LLLILZLLLI) {
                this.LLLILZJ = false;
                this.LLLILZLLLI = false;
                this.LLLII = 0L;
                this.LLLIIII = _UrlKt.FRAGMENT_ENCODE_SET;
                this.LLLIIIIL = 0;
                this.LLJLLL = _UrlKt.FRAGMENT_ENCODE_SET;
                this.LLJJJJLIIL = 0;
                this.LLJZ = _UrlKt.FRAGMENT_ENCODE_SET;
                this.LLLIIL = _UrlKt.FRAGMENT_ENCODE_SET;
                this.LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
                this.LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
                this.LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
                this.LLJJL = _UrlKt.FRAGMENT_ENCODE_SET;
                this.LLLI = _UrlKt.FRAGMENT_ENCODE_SET;
                this.LLJJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
                this.LLLIIIL = false;
                this.LLJLIL = false;
                this.LLLIILIL = _UrlKt.FRAGMENT_ENCODE_SET;
                this.LLLLII = 0;
                this.LLLLIIIILLL = 0;
                this.LLLLIIL = 0;
                this.LLJJLIIIJLLLLLLLZ = 0;
                this.LLJL = 0;
                this.LLJLILLLLZIIL = false;
                this.LLLIZZ = false;
                this.LLJLL = 0L;
                this.LLJJIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
                this.LLLL = 0;
                this.LLLJIL = _UrlKt.FRAGMENT_ENCODE_SET;
                this.LLLJ = 0L;
                this.LLLJL = _UrlKt.FRAGMENT_ENCODE_SET;
                this.LLLFFI = _UrlKt.FRAGMENT_ENCODE_SET;
                this.LLLLIILL = false;
                this.LLLLL = null;
                this.LLLLJI = null;
                this.LLLLIILLL = null;
                for (C197103q8 c197103q8 : this.LLLLLIL) {
                    c197103q8.LIZIZ();
                }
                z2 = true;
            }
            z3 = false;
            z4 = false;
        } else {
            this.LLLLIILLL = c208403rx;
            if (!this.LLLILZLLLI) {
                this.LLLILZLLLI = true;
                try {
                    CookieSyncManager.getInstance().sync();
                } catch (Throwable unused) {
                }
                z2 = true;
            }
            if (c208403rx.LJII) {
                this.LLLILZJ = true;
            }
            if (this.LLLII != j) {
                this.LLLII = j;
                z3 = true;
                z2 = true;
            } else {
                z3 = false;
            }
            if (!C03T3.LIZJ(this.LLLIIII, c208403rx.LJIIL)) {
                this.LLLIIII = c208403rx.LJIIL;
                Context context = this.LLLLLJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c208403rx.LIZ);
                sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
                1FDr.LIZ.execute(new 1FDq(new 1TQo(context, 02y4.LIZIZ(sbLIZ), c208403rx.LJFF)));
                z2 = true;
            }
            if (!C03T3.LIZJ(this.LLLIILIL, c208403rx.LJIIIIZZ)) {
                this.LLLIILIL = c208403rx.LJIIIIZZ;
                z3 = true;
                z2 = true;
            }
            if (!C03T3.LIZJ(this.LLJLLIL, c208403rx.LJIIIZ)) {
                this.LLJLLIL = c208403rx.LJIIIZ;
                z2 = true;
            }
            if (!C03T3.LIZJ(this.LLJJJJJIL, c208403rx.LJIIJ)) {
                this.LLJJJJJIL = c208403rx.LJIIJ;
                z2 = true;
            }
            boolean z5 = this.LLLIZZ;
            boolean z6 = c208403rx.LJIILIIL;
            if (z5 != z6) {
                this.LLLIZZ = z6;
                z2 = true;
            }
            int i2 = this.LLLILZ;
            int i3 = c208403rx.LJI;
            if (i2 != i3) {
                this.LLLILZ = i3;
                z2 = true;
            }
            boolean z7 = this.LLLLIILL;
            boolean z8 = c208403rx.LJIILJJIL;
            if (z7 != z8) {
                this.LLLLIILL = z8;
                z2 = true;
            }
            boolean z9 = this.LLLLILI;
            boolean z10 = c208403rx.LJIILL;
            if (z9 != z10) {
                this.LLLLILI = z10;
                z2 = true;
            }
            boolean z11 = this.LLLLJ;
            boolean z12 = c208403rx.LJIILLIIL;
            if (z11 != z12) {
                this.LLLLJ = z12;
                z2 = true;
            }
            boolean z13 = false;
            for (C197103q8 c197103q82 : this.LLLLLIL) {
                C197103q8 c197103q83 = (C197103q8) ((HashMap) c208403rx.LIZLLL).get(c197103q82.LL);
                if (c197103q83 == null) {
                    if (c197103q82.LLJJIJI) {
                        z13 = true;
                    }
                    c197103q82.LIZIZ();
                } else {
                    if (!c197103q82.LLJJIJI) {
                        c197103q82.LLJJIJI = true;
                        z13 = true;
                    }
                    c197103q82.LLJL = c197103q83.LLJL;
                    c197103q82.LLJJJJLIIL = c197103q83.LLJJJJLIIL;
                    c197103q82.LLJJL = c197103q83.LLJJL;
                    c197103q82.LLJJIJIIJIL = c197103q83.LLJJIJIIJIL;
                    c197103q82.LLJJIJIL = c197103q83.LLJJIJIL;
                    c197103q82.LLJJJ = c197103q83.LLJJJ;
                    c197103q82.LLJJLIIIJLLLLLLLZ = c197103q83.LLJJLIIIJLLLLLLLZ;
                    c197103q82.LLJJJJJIL = c197103q83.LLJJJJJIL;
                    c197103q82.LLJJJIL = c197103q83.LLJJJIL;
                }
            }
            if (z13) {
                z2 = true;
            }
            JSONObject jSONObject = this.LLLLL;
            if (jSONObject != null && c208403rx.LJJII != null) {
                jSONObject.optJSONObject("data");
            }
            this.LLLLL = c208403rx.LJJIII;
            if (c208403rx instanceof C208803s1) {
                C208803s1 c208803s1 = (C208803s1) c208403rx;
                if (!C03T3.LIZJ(this.LLJLLL, c208803s1.LJJIIJZLJL)) {
                    this.LLJLLL = c208803s1.LJJIIJZLJL;
                    z2 = true;
                }
                if (!C03T3.LIZJ(this.LLJZ, c208803s1.LJJIJ)) {
                    this.LLJZ = c208803s1.LJJIJ;
                    z2 = true;
                }
                if (!C03T3.LIZJ(this.LLLIIL, c208803s1.LJJIJIIJI)) {
                    this.LLLIIL = c208803s1.LJJIJIIJI;
                    z2 = true;
                }
                int i4 = this.LLJJJJLIIL;
                int i5 = c208803s1.LJJJJL;
                if (i4 != i5) {
                    this.LLJJJJLIIL = i5;
                    z2 = true;
                }
                if (!C03T3.LIZJ(this.LLJJJJ, c208803s1.LJJIIZ)) {
                    this.LLJJJJ = c208803s1.LJJIIZ;
                    z2 = true;
                }
                if (!C03T3.LIZJ(this.LLJJIJIIJIL, c208803s1.LJJIIZI)) {
                    this.LLJJIJIIJIL = c208803s1.LJJIIZI;
                    z2 = true;
                }
                boolean z14 = this.LLLIIIL;
                boolean z15 = c208803s1.LJJJJLI;
                if (z14 != z15) {
                    this.LLLIIIL = z15;
                    z2 = true;
                }
                if (!C03T3.LIZJ(this.LLJJJ, c208803s1.LJJJJLL)) {
                    this.LLJJJ = c208803s1.LJJJJLL;
                    z2 = true;
                }
                if (!C03T3.LIZJ(this.LLJJIJI, c208803s1.LJJJJZ)) {
                    this.LLJJIJI = c208803s1.LJJJJZ;
                    z2 = true;
                }
                if (!C03T3.LIZJ(this.LLJJL, c208803s1.LJJJJZI)) {
                    this.LLJJL = c208803s1.LJJJJZI;
                    z2 = true;
                }
                boolean z16 = this.LLJLILLLLZIIL;
                boolean z17 = c208803s1.LJJJLZIJ;
                if (z16 != z17) {
                    this.LLJLILLLLZIIL = z17;
                    z2 = true;
                }
                int i6 = this.LLJL;
                int i7 = c208803s1.LJJJLIIL;
                if (i6 != i7) {
                    this.LLJL = i7;
                    z2 = true;
                }
                int i8 = this.LLJJLIIIJLLLLLLLZ;
                int i9 = c208803s1.LJJJLL;
                if (i8 != i9) {
                    this.LLJJLIIIJLLLLLLLZ = i9;
                    z2 = true;
                }
                boolean z18 = this.LLJLIL;
                boolean z19 = c208803s1.LJJIJLIJ;
                if (z18 != z19) {
                    this.LLJLIL = z19;
                    z2 = true;
                }
                if (!C03T3.LIZJ(this.LLJZIJLIL, c208803s1.LJJIL)) {
                    this.LLJZIJLIL = c208803s1.LJJIL;
                    z2 = true;
                }
                int i10 = this.LLJJJIL;
                int i11 = c208803s1.LJJJI;
                if (i10 != i11) {
                    this.LLJJJIL = i11;
                    z2 = true;
                }
                int i12 = this.LLLF;
                int i13 = c208803s1.LJJJJ;
                if (i12 != i13) {
                    this.LLLF = i13;
                    z2 = true;
                }
                int i14 = this.LLLFF;
                int i15 = c208803s1.LJJJJI;
                if (i14 != i15) {
                    this.LLLFF = i15;
                    z2 = true;
                }
                int i16 = this.LLL;
                int i17 = c208803s1.LJJJIL;
                if (i16 != i17) {
                    this.LLL = i17;
                    z2 = true;
                }
                if (!C03T3.LIZJ(this.LLLI, c208803s1.LJJIZ)) {
                    this.LLLI = c208803s1.LJJIZ;
                    z2 = true;
                }
                long j2 = this.LLJLL;
                long j3 = c208803s1.LJJJJIZL;
                if (j2 != j3) {
                    this.LLJLL = j3;
                    z2 = true;
                }
                if (!C03T3.LIZJ(this.LLLJIL, c208803s1.LJJIJIL)) {
                    this.LLLJIL = c208803s1.LJJIJIL;
                    z2 = true;
                }
                if (!C03T3.LIZJ(this.LLLJL, c208803s1.LJJIJL)) {
                    this.LLLJL = c208803s1.LJJIJL;
                    z2 = true;
                }
                long j4 = this.LLLJ;
                long j5 = c208803s1.LJJIJIIJIL;
                if (j4 != j5) {
                    this.LLLJ = j5;
                    z2 = true;
                }
                if ((!TextUtils.isEmpty(this.LLJJIJIL) && !TextUtils.isEmpty(c208803s1.LJJJJJ) && !C03T3.LIZJ(this.LLJJIJIL, c208803s1.LJJJJJ)) || ((TextUtils.isEmpty(this.LLJJIJIL) && !TextUtils.isEmpty(c208803s1.LJJJJJ)) || (!TextUtils.isEmpty(this.LLJJIJIL) && TextUtils.isEmpty(c208803s1.LJJJJJ)))) {
                    this.LLJJIJIL = c208803s1.LJJJJJ;
                    z2 = true;
                }
                int i18 = this.LLLL;
                int i19 = c208803s1.LJJJJJL;
                if (i18 != i19) {
                    this.LLLL = i19;
                    z2 = true;
                }
                if (!C03T3.LIZJ(this.LLLFFI, c208803s1.LJJJ)) {
                    this.LLLFFI = c208803s1.LJJJ;
                    z2 = true;
                }
                this.LLLLJI = c208803s1.LJJLI;
            }
            this.LLLILZLLLI = true;
            z4 = true;
        }
        if (z2) {
            LJIIIZ();
            if (z) {
                0H3Q r5 = z4 ? new 0H3Q() : new 0CAN(0);
                synchronized (this.LLLLLLIL) {
                    Iterator<InterfaceC148803iL> it = this.LLLLLLIL.iterator();
                    while (it.hasNext()) {
                        it.next().LJI(r5);
                    }
                }
            }
            if (0H3s.LIZ != null) {
                0PVc r4 = new 0PVc();
                r4.LIZ = new Date().getTime();
                JSONObject jSONObject2 = c208403rx.LJJII;
                if (jSONObject2 != null) {
                    r4.LIZIZ = c208403rx.LIZ;
                    r4.LIZJ = c208403rx.LJFF;
                    String strOptString = jSONObject2.optString("avatar_url");
                    String strOptString2 = c208403rx.LJJII.optString("screen_name");
                    r4.LJFF = c208403rx.LJJII.optString("username");
                    r4.LJ = strOptString2;
                    r4.LIZLLL = strOptString;
                    if (0H3s.LIZ.intValue() == 6) {
                        Map<String, C197103q8> map = c208403rx.LIZLLL;
                        if (map != null) {
                            HashMap map2 = (HashMap) map;
                            for (String str : map2.keySet()) {
                                if (str.contains(0H3s.LIZIZ)) {
                                    0H3s.LIZIZ = str;
                                    C197103q8 c197103q84 = (C197103q8) map2.get(str);
                                    if (c197103q84 != null) {
                                        String str2 = c197103q84.LLJJIJIIJIL;
                                        r4.LJI = c197103q84.LLJJIJIL;
                                        r4.LJII = str2;
                                    }
                                }
                            }
                        }
                    } else if (0H3s.LIZ.intValue() == 1) {
                        0H3s.LIZIZ = c208403rx.LJIIIZ;
                        if (r4.LJIIIIZZ == null) {
                            r4.LJIIIIZZ = new 1SE4();
                        }
                        r4.LJIIIIZZ.getClass();
                    } else if (0H3s.LIZ.intValue() == 2 || 0H3s.LIZ.intValue() == 3) {
                        int i20 = c208403rx.LJI;
                        if (!TextUtils.isEmpty(0H3s.LIZIZ) && 0H3s.LIZIZ.startsWith("+")) {
                            String str3 = 0H3s.LIZIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("+");
                            sbLIZ2.append(i20);
                            0H3s.LIZIZ = str3.replace(02y4.LIZIZ(sbLIZ2), _UrlKt.FRAGMENT_ENCODE_SET);
                        }
                        if (r4.LJIIIIZZ == null) {
                            r4.LJIIIIZZ = new 1SE4();
                        }
                        r4.LJIIIIZZ.getClass();
                    }
                }
                r13 = new 1TQq(r4.LIZ, 0H3s.LIZ.intValue(), 0H3s.LIZIZ, r4.LIZIZ, r4.LIZJ, r4.LIZLLL, r4.LJFF, r4.LJ, r4.LJI, r4.LJII, r4.LJIIIIZZ);
                r0 = 0;
            } else {
                r0 = 0;
                r13 = null;
            }
            0H3s.LIZ = r0;
            0H3s.LIZIZ = r0;
            if (r13 != null) {
                TTAccountInit.LIZ().getClass();
            }
        }
        if (z3) {
            LJIIL(this.LLLIILIL);
        }
        if (c208403rx.LJJ != null) {
            SharedPreferences sharedPreferences = 0H4E.LIZ;
            String string = Long.toString(c208403rx.LIZ);
            0H4F r42 = new 0H4F(string);
            Map mapLIZ = 0H4E.LIZ();
            mapLIZ.put(string, r42);
            0H4E.LIZ.edit().putString(0H4E.LIZJ, GsonProtectorUtils.toJson(0H4E.LIZIZ, mapLIZ)).apply();
        }
    }

    public final void LJIIIZ() throws JSONException {
        SharedPreferences.Editor editorEdit = this.LLLLLL.edit();
        LJIIJ(editorEdit);
        LJIIJJI();
        editorEdit.remove("session");
        editorEdit.putBoolean("is_login", this.LLLILZLLLI);
        editorEdit.putLong("user_id", this.LLLII);
        editorEdit.putInt("odin_user_type", this.LLLIIIIL);
        editorEdit.putString("sec_user_id", this.LLLIIII);
        editorEdit.putString("session_key", this.LLLIILIL);
        editorEdit.putString("session_sign", this.LLLIL);
        editorEdit.putString("user_name", this.LLJLLL);
        editorEdit.putString("verified_content", this.LLLIIL);
        editorEdit.putInt("user_gender", this.LLJJJJLIIL);
        editorEdit.putString("screen_name", this.LLJZ);
        editorEdit.putBoolean("user_verified", this.LLLIIIL);
        editorEdit.putString("avatar_url", this.LLJJIJIIJIL);
        editorEdit.putBoolean("is_new_user", this.LLLILZJ);
        editorEdit.putString("user_email", this.LLJJJJJIL);
        editorEdit.putString("user_mobile", this.LLJLLIL);
        editorEdit.putInt("is_blocked", this.LLJJLIIIJLLLLLLLZ);
        editorEdit.putInt("is_blocking", this.LLJL);
        editorEdit.putBoolean("is_toutiao", this.LLJLILLLLZIIL);
        editorEdit.putBoolean("user_has_pwd", this.LLLIZZ);
        editorEdit.putInt("country_code", this.LLLILZ);
        editorEdit.putString("area", this.LLJJIJI);
        editorEdit.putString("user_industry", this.LLJJL);
        editorEdit.putString("user_decoration", this.LLLI);
        editorEdit.putString("user_birthday", this.LLJJJ);
        editorEdit.putLong("pgc_mediaid", this.LLLJ);
        editorEdit.putString("pgc_avatar_url", this.LLLJIL);
        editorEdit.putString("pgc_name", this.LLLJL);
        editorEdit.putString("user_description", this.LLJJJJ);
        editorEdit.putBoolean("is_recommend_allowed", this.LLJLIL);
        editorEdit.putString("recommend_hint_message", this.LLJZIJLIL);
        editorEdit.putInt("can_be_found_by_phone", this.LLJJJIL);
        editorEdit.putInt("can_sync_share", this.LLL);
        editorEdit.putInt("following_count", this.LLLLII);
        editorEdit.putInt("followers_count", this.LLLLIIIILLL);
        editorEdit.putInt("visitors_count", this.LLLLIIL);
        editorEdit.putLong("media_id", this.LLJLL);
        editorEdit.putString("bg_img_url", this.LLJJIJIL);
        editorEdit.putInt("display_ocr_entrance", this.LLLL);
        editorEdit.putString("user_auth_info", this.LLLFFI);
        editorEdit.putInt("user_privacy_extend", this.LLLF);
        editorEdit.putInt("user_privacy_extend_value", this.LLLFF);
        editorEdit.putBoolean("is_visitor_account", this.LLLLIILL);
        editorEdit.putBoolean("is_kids_mode", this.LLLLILI);
        editorEdit.putBoolean("is_passkey_signup_account", this.LLLLJ);
        JSONObject jSONObject = this.LLLLL;
        if (jSONObject == null) {
            editorEdit.putString("raw_json", _UrlKt.FRAGMENT_ENCODE_SET);
        } else {
            editorEdit.putString("raw_json", 00fM.I3(jSONObject));
        }
        editorEdit.apply();
        JSONObject jSONObject2 = this.LLLLJI;
        if (jSONObject2 == null) {
            editorEdit.putString("expend_attrs", _UrlKt.FRAGMENT_ENCODE_SET);
        } else {
            editorEdit.putString("expend_attrs", 00fM.I3(jSONObject2));
        }
        072b.LIZ(editorEdit);
    }

    public final void LJIIJ(SharedPreferences.Editor editor) throws JSONException {
        for (C197103q8 c197103q8 : this.LLLLLIL) {
            if (this.LLLILZLLLI) {
                JSONObject jSONObjectLIZIZ = LIZIZ(c197103q8);
                if (jSONObjectLIZIZ != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("_platform_");
                    sbLIZ.append(c197103q8.LL);
                    editor.putString(02y4.LIZIZ(sbLIZ), 00fM.I3(jSONObjectLIZIZ));
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("_platform_");
                sbLIZ2.append(c197103q8.LL);
                editor.putString(02y4.LIZIZ(sbLIZ2), _UrlKt.FRAGMENT_ENCODE_SET);
            }
        }
        editor.apply();
    }

    public final void LJIIJJI() {
        JSONObject jSONObjectLIZIZ;
        if (this.LLLLIILLL == null) {
            return;
        }
        SharedPreferences.Editor editorEdit = this.LLLLLL.edit();
        Set<String> stringSet = this.LLLLLL.getStringSet("store_key_saved_platform_app_id", null);
        if (stringSet != null) {
            for (String str : stringSet) {
                String strLIZJ = LIZJ(str);
                String string = this.LLLLLL.getString(strLIZJ, null);
                if (TextUtils.isEmpty(string)) {
                    editorEdit.remove(strLIZJ);
                } else {
                    try {
                        Map map = (Map) ((HashMap) this.LLLLIILLL.LJ).get(new JSONObject(string).optString("mName"));
                        if (map == null || map.isEmpty()) {
                            editorEdit.remove(strLIZJ);
                        } else {
                            C197103q8 c197103q8 = (C197103q8) map.get(str);
                            if (c197103q8 == null || !c197103q8.LLJJIJI) {
                                editorEdit.remove(strLIZJ);
                            }
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        }
        HashSet hashSet = new HashSet();
        for (Map map2 : ((HashMap) this.LLLLIILLL.LJ).values()) {
            if (map2 != null && !map2.isEmpty()) {
                for (String str2 : map2.keySet()) {
                    C197103q8 c197103q82 = (C197103q8) map2.get(str2);
                    if (c197103q82 != null && c197103q82.LLJJIJI && (jSONObjectLIZIZ = LIZIZ(c197103q82)) != null) {
                        editorEdit.putString(LIZJ(str2), 00fM.I3(jSONObjectLIZIZ));
                        hashSet.add(str2);
                    }
                }
            }
        }
        editorEdit.putStringSet("store_key_saved_platform_app_id", hashSet);
        editorEdit.apply();
    }

    public final void LJIILIIL(String str, Map map, 0FJl r11) {
        if (!this.LLLILZLLLI) {
            WeakHandler weakHandler = this.LLLLLJLJLL;
            if (weakHandler != null) {
                weakHandler.sendEmptyMessageDelayed(1000, 600000L);
                return;
            }
            return;
        }
        C210403sH c210403sH = this.LL;
        if (c210403sH != null) {
            0EbY r4 = new 0EbY(this, r11);
            Context context = c210403sH.LIZ;
            SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(0, 00fM.M3(context), "account_info_device_info");
            C08DI c08di = new C08DI();
            c08di.LIZ = 0FK7.LIZ("/passport/account/info/v2/");
            c08di.LJ(map);
            c08di.LIZLLL("scene", str);
            c08di.LIZLLL("device_migrate_time", String.valueOf(sharedPreferencesLIZJ.getLong("device_migrate_time", 0L)));
            if (Arrays.asList("polling", "region_polling", "login", "pushed_message", "otl").contains(str)) {
                c08di.LIZLLL("get_info_type", "1");
            }
            new 0Ecy(context, c08di.LIZJ(), r4).LJIIIZ();
        }
    }

    public final void LJIILJJIL(Bundle bundle) throws JSONException {
        if (TextUtils.isEmpty(null) || bundle.isEmpty() || !this.LLLILZLLLI || this.LLLLIILLL == null) {
            return;
        }
        String strValueOf = String.valueOf(0);
        Map map = (Map) ((HashMap) this.LLLLIILLL.LJ).get(null);
        if (map == null) {
            map = new HashMap();
            ((HashMap) this.LLLLIILLL.LJ).put(null, map);
        }
        C197103q8 c197103q8 = (C197103q8) map.get(strValueOf);
        if (c197103q8 == null) {
            c197103q8 = new C197103q8(null);
            c197103q8.LLJL = 0;
            c197103q8.LLJJIJI = true;
            c197103q8.LLJJLIIIJLLLLLLLZ = this.LLLII;
            map.put(strValueOf, c197103q8);
        }
        C197103q8 c197103q82 = (C197103q8) ((HashMap) this.LLLLIILLL.LIZLLL).get(null);
        if (c197103q82 == null) {
            ((HashMap) this.LLLLIILLL.LIZLLL).put(null, c197103q8);
            c197103q82 = c197103q8;
        }
        if (bundle.containsKey("access_token")) {
            String string = bundle.getString("access_token", null);
            c197103q82.LLJLIL = string;
            c197103q8.LLJLIL = string;
        }
        if (bundle.containsKey("expires_in")) {
            long j = bundle.getLong("expires_in", 0L);
            c197103q82.LLJJL = j;
            c197103q8.LLJJL = j;
        }
        if (bundle.containsKey("open_id")) {
            String string2 = bundle.getString("open_id", null);
            c197103q82.LLJLILLLLZIIL = string2;
            c197103q8.LLJLILLLLZIIL = string2;
        }
        if (bundle.containsKey("scopes")) {
            String string3 = bundle.getString("scopes", null);
            c197103q82.LLJLL = string3;
            c197103q8.LLJLL = string3;
        }
        TTAccountInit.LIZ().getClass();
        TTAccountInit.LIZ().getClass();
        HashMap map2 = (HashMap) this.LLLLIILLL.LIZLLL;
        if (map2 != null && !map2.isEmpty()) {
            for (C197103q8 c197103q83 : this.LLLLLIL) {
                c197103q83.LLJJIJI = false;
                C197103q8 c197103q84 = (C197103q8) map2.get(c197103q83.LL);
                if (c197103q84 == null) {
                    c197103q83.LIZIZ();
                } else {
                    if (!c197103q83.LLJJIJI) {
                        c197103q83.LLJJIJI = true;
                    }
                    c197103q83.LLJL = c197103q84.LLJL;
                    c197103q83.LLJJJJLIIL = c197103q84.LLJJJJLIIL;
                    c197103q83.LLJJL = c197103q84.LLJJL;
                    c197103q83.LLJJIJIIJIL = c197103q84.LLJJIJIIJIL;
                    c197103q83.LLJJIJIL = c197103q84.LLJJIJIL;
                    c197103q83.LLJJJ = c197103q84.LLJJJ;
                    c197103q83.LLJJLIIIJLLLLLLLZ = c197103q84.LLJJLIIIJLLLLLLLZ;
                    c197103q83.LLJJJJJIL = c197103q84.LLJJJJJIL;
                    c197103q83.LLJLIL = c197103q84.LLJLIL;
                    c197103q83.LLJLILLLLZIIL = c197103q84.LLJLILLLLZIIL;
                    c197103q83.LLJLL = c197103q84.LLJLL;
                }
            }
        }
        LJIIJ(this.LLLLLL.edit());
        LJIIJJI();
    }

    @Override // com.bytedance.common.utility.collection.WeakHandler.IHandler
    public final void handleMsg(Message message) {
        09fw r4;
        09b4 r2;
        if (message.what == 100 && (HandlerHook.getMessageObj(message.obj) instanceof 09fw) && (r2 = (r4 = (09fw) HandlerHook.getMessageObj(message.obj)).LIZIZ) != null) {
            Iterator it = ((ArrayList) LLLLLLLLL).iterator();
            while (it.hasNext()) {
                ((InterfaceC197903qG) it.next()).LIZ(r2);
            }
            boolean zPush = MethodIDManager.push(137805);
            AbstractC4589089h abstractC4589089h = r4.LIZ;
            if (abstractC4589089h != null) {
                abstractC4589089h.dispatchOnResponse(r4.LIZIZ);
                InterfaceC4598089q interfaceC4598089q = abstractC4589089h.mJobController;
                if (interfaceC4598089q != null) {
                    ((AbstractC4600089s) interfaceC4598089q).LJ = null;
                }
            }
            if (zPush) {
                MethodIDManager.pop();
            }
        }
        if (message.what == 1000) {
            this.LLLLLJLJLL.removeMessages(1000);
            LJIILIIL("region_polling", null, null);
        }
    }
}
