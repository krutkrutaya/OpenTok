package X;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.facebook.AccessToken;
import com.facebook.CurrentAccessTokenExpirationBroadcastReceiver;
import com.facebook.FacebookSdk;
import com.facebook.GraphRequest;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1PsC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C237241PsC {
    public static final C236941Pri LJFF = new C236941Pri();
    public static C237241PsC LJI;
    public final LocalBroadcastManager LIZ;
    public final C236931Prh LIZIZ;
    public AccessToken LIZJ;
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public Date LJ = new Date(0);

    public C237241PsC(LocalBroadcastManager localBroadcastManager, C236931Prh c236931Prh) {
        this.LIZ = localBroadcastManager;
        this.LIZIZ = c236931Prh;
    }

    public final void LIZ() {
        final AccessToken accessToken = this.LIZJ;
        if (accessToken != null && this.LIZLLL.compareAndSet(false, true)) {
            this.LJ = new Date();
            final HashSet hashSet = new HashSet();
            final HashSet hashSet2 = new HashSet();
            final HashSet hashSet3 = new HashSet();
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            final C237351PsN c237351PsN = new C237351PsN();
            GraphRequest[] graphRequestArr = new GraphRequest[2];
            InterfaceC238241Pto interfaceC238241Pto = new InterfaceC238241Pto() { // from class: X.1PsH
                @Override // X.InterfaceC238241Pto
                public final void LIZIZ(C237821Pt8 c237821Pt8) {
                    JSONArray jSONArrayOptJSONArray;
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    Set set = hashSet;
                    Set set2 = hashSet2;
                    Set set3 = hashSet3;
                    JSONObject jSONObject = c237821Pt8.LIZLLL;
                    if (jSONObject == null || (jSONArrayOptJSONArray = jSONObject.optJSONArray("data")) == null) {
                        return;
                    }
                    atomicBoolean2.set(true);
                    int length = jSONArrayOptJSONArray.length();
                    if (length <= 0) {
                        return;
                    }
                    int i = 0;
                    while (true) {
                        int i2 = i + 1;
                        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                        if (jSONObjectOptJSONObject != null) {
                            String strOptString = jSONObjectOptJSONObject.optString("permission");
                            String strOptString2 = jSONObjectOptJSONObject.optString("status");
                            if (!0QY7.LJIILJJIL(strOptString) && !0QY7.LJIILJJIL(strOptString2)) {
                                String lowerCase = strOptString2.toLowerCase(Locale.US);
                                int iHashCode = lowerCase.hashCode();
                                if (iHashCode != -1309235419) {
                                    if (iHashCode != 280295099) {
                                        if (iHashCode == 568196142 && lowerCase.equals("declined")) {
                                            set2.add(strOptString);
                                        }
                                    } else if (lowerCase.equals("granted")) {
                                        set.add(strOptString);
                                    }
                                } else if (lowerCase.equals("expired")) {
                                    set3.add(strOptString);
                                }
                            }
                        }
                        if (i2 >= length) {
                            return;
                        } else {
                            i = i2;
                        }
                    }
                }
            };
            Bundle bundle = new Bundle();
            00fM.LJJIL("fields", "permission,status", bundle);
            String str = GraphRequest.LJIIIIZZ;
            GraphRequest graphRequestLJFF = C238181Pti.LJFF(accessToken, "me/permissions", interfaceC238241Pto);
            graphRequestLJFF.LIZLLL = bundle;
            EnumC238441Pu8 enumC238441Pu8 = EnumC238441Pu8.GET;
            graphRequestLJFF.LJIIIZ(enumC238441Pu8);
            graphRequestArr[0] = graphRequestLJFF;
            InterfaceC238241Pto interfaceC238241Pto2 = new InterfaceC238241Pto() { // from class: X.1PsI
                @Override // X.InterfaceC238241Pto
                public final void LIZIZ(C237821Pt8 c237821Pt8) {
                    C237351PsN c237351PsN2 = c237351PsN;
                    JSONObject jSONObject = c237821Pt8.LIZLLL;
                    if (jSONObject != null) {
                        c237351PsN2.LIZ = jSONObject.optString("access_token");
                        c237351PsN2.LIZIZ = jSONObject.optInt("expires_at");
                        c237351PsN2.LIZJ = jSONObject.optInt("expires_in");
                        c237351PsN2.LIZLLL = Long.valueOf(jSONObject.optLong("data_access_expiration_time"));
                        c237351PsN2.LJ = jSONObject.optString("graph_domain", null);
                    }
                }
            };
            String str2 = accessToken.graphDomain;
            if (str2 == null) {
                str2 = "facebook";
            }
            InterfaceC237401PsS interfaceC237401PsS = Intrinsics.LJI(str2, "instagram") ? new InterfaceC237401PsS() { // from class: X.1PsT
                @Override // X.InterfaceC237401PsS
                public final String LIZ() {
                    return "refresh_access_token";
                }

                @Override // X.InterfaceC237401PsS
                public final String LIZIZ() {
                    return "ig_refresh_token";
                }
            } : new InterfaceC237401PsS() { // from class: X.1PsQ
                @Override // X.InterfaceC237401PsS
                public final String LIZ() {
                    return "oauth/access_token";
                }

                @Override // X.InterfaceC237401PsS
                public final String LIZIZ() {
                    return "fb_extend_sso_token";
                }
            };
            Bundle bundle2 = new Bundle();
            00fM.LJJIL("grant_type", interfaceC237401PsS.LIZIZ(), bundle2);
            00fM.LJJIL("client_id", accessToken.applicationId, bundle2);
            00fM.LJJIL("fields", "access_token,expires_at,expires_in,data_access_expiration_time,graph_domain", bundle2);
            GraphRequest graphRequestLJFF2 = C238181Pti.LJFF(accessToken, interfaceC237401PsS.LIZ(), interfaceC238241Pto2);
            graphRequestLJFF2.LIZLLL = bundle2;
            graphRequestLJFF2.LJIIIZ(enumC238441Pu8);
            graphRequestArr[1] = graphRequestLJFF2;
            C238151Ptf c238151Ptf = new C238151Ptf(graphRequestArr);
            InterfaceC238271Ptr interfaceC238271Ptr = new InterfaceC238271Ptr() { // from class: X.1PsF
                @Override // X.InterfaceC238271Ptr
                public final void LIZIZ() throws Throwable {
                    boolean z;
                    C237351PsN c237351PsN2 = c237351PsN;
                    AccessToken accessToken2 = accessToken;
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    Set<String> set = hashSet;
                    Set<String> set2 = hashSet2;
                    Set<String> set3 = hashSet3;
                    C237241PsC c237241PsC = this;
                    String str3 = c237351PsN2.LIZ;
                    int i = c237351PsN2.LIZIZ;
                    Long l = c237351PsN2.LIZLLL;
                    String str4 = c237351PsN2.LJ;
                    try {
                        C236941Pri c236941Pri = C237241PsC.LJFF;
                        if (c236941Pri.LIZ().LIZJ != null) {
                            AccessToken accessToken3 = c236941Pri.LIZ().LIZJ;
                            if ((accessToken3 == null ? null : accessToken3.userId) == accessToken2.userId) {
                                if (!atomicBoolean2.get() && str3 == null && i == 0) {
                                    c237241PsC.LIZLLL.set(false);
                                    return;
                                }
                                Date date = accessToken2.expires;
                                try {
                                    if (c237351PsN2.LIZIZ != 0) {
                                        date = new Date(c237351PsN2.LIZIZ * 1000);
                                    } else if (c237351PsN2.LIZJ != 0) {
                                        date = new Date((c237351PsN2.LIZJ * 1000) + new Date().getTime());
                                    }
                                    if (str3 == null) {
                                        str3 = accessToken2.token;
                                    }
                                    String str5 = accessToken2.applicationId;
                                    String str6 = accessToken2.userId;
                                    if (!atomicBoolean2.get()) {
                                        set = accessToken2.permissions;
                                    }
                                    if (!atomicBoolean2.get()) {
                                        set2 = accessToken2.declinedPermissions;
                                    }
                                    if (!atomicBoolean2.get()) {
                                        set3 = accessToken2.expiredPermissions;
                                    }
                                    EnumC237311PsJ enumC237311PsJ = accessToken2.source;
                                    Date date2 = new Date();
                                    Date date3 = l != null ? new Date(l.longValue() * 1000) : accessToken2.dataAccessExpirationTime;
                                    if (str4 == null) {
                                        str4 = accessToken2.graphDomain;
                                    }
                                    c236941Pri.LIZ().LIZJ(new AccessToken(str3, str5, str6, set, set2, set3, enumC237311PsJ, date, date2, date3, str4), true);
                                } catch (Throwable th) {
                                    th = th;
                                    z = false;
                                    c237241PsC.LIZLLL.set(z);
                                    throw th;
                                }
                            }
                        }
                        c237241PsC.LIZLLL.set(false);
                    } catch (Throwable th2) {
                        th = th2;
                        z = false;
                    }
                }
            };
            if (!((ArrayList) c238151Ptf.LLJJIJIIJIL).contains(interfaceC238271Ptr)) {
                ((ArrayList) c238151Ptf.LLJJIJIIJIL).add(interfaceC238271Ptr);
            }
            0QXP.LIZJ(c238151Ptf);
            02xV.LIZLLL(new C238131Ptd(c238151Ptf), FacebookSdk.LJ(), new Void[0]);
        }
    }

    public final void LIZIZ(AccessToken accessToken, AccessToken accessToken2) {
        Intent intent = new Intent(FacebookSdk.LIZJ(), (Class<?>) CurrentAccessTokenExpirationBroadcastReceiver.class);
        intent.setAction("com.facebook.sdk.ACTION_CURRENT_ACCESS_TOKEN_CHANGED");
        intent.putExtra("com.facebook.sdk.EXTRA_OLD_ACCESS_TOKEN", accessToken);
        intent.putExtra("com.facebook.sdk.EXTRA_NEW_ACCESS_TOKEN", accessToken2);
        this.LIZ.LIZJ(intent);
    }

    public final void LIZJ(AccessToken accessToken, boolean z) {
        AccessToken accessToken2 = this.LIZJ;
        this.LIZJ = accessToken;
        this.LIZLLL.set(false);
        this.LJ = new Date(0L);
        if (z) {
            if (accessToken != null) {
                C236931Prh c236931Prh = this.LIZIZ;
                c236931Prh.getClass();
                try {
                    c236931Prh.LIZ.edit().putString("com.facebook.AccessTokenManager.CachedAccessToken", 00fM.I3(accessToken.LIZ())).apply();
                } catch (JSONException unused) {
                }
            } else {
                this.LIZIZ.LIZ.edit().remove("com.facebook.AccessTokenManager.CachedAccessToken").apply();
                00fM.v2(FacebookSdk.LIZJ());
            }
        }
        if (accessToken2 == null) {
            if (accessToken == null) {
                return;
            }
        } else if (Intrinsics.LJI(accessToken2, accessToken)) {
            return;
        }
        LIZIZ(accessToken2, accessToken);
        Context contextLIZJ = FacebookSdk.LIZJ();
        AccessToken.Companion.getClass();
        AccessToken accessTokenLIZIZ = C237281PsG.LIZIZ();
        AlarmManager alarmManager = (AlarmManager) 00fM.B2(contextLIZJ, "alarm");
        if (!C237281PsG.LIZJ() || accessTokenLIZIZ == null || accessTokenLIZIZ.expires == null || alarmManager == null) {
            return;
        }
        Intent intent = new Intent(contextLIZJ, (Class<?>) CurrentAccessTokenExpirationBroadcastReceiver.class);
        intent.setAction("com.facebook.sdk.ACTION_CURRENT_ACCESS_TOKEN_CHANGED");
        PendingIntent pendingIntentKe = 00fM.Ke(0, 67108864, contextLIZJ, intent);
        try {
            alarmManager.set(1, accessTokenLIZIZ.expires.getTime(), pendingIntentKe);
            08O9.LIZLLL(pendingIntentKe);
        } catch (Exception unused2) {
        }
    }
}
