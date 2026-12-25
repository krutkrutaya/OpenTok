package com.ss.android.ugc.aweme.account.network;

import X.00fM;
import X.01f2;
import X.02y4;
import X.05pN;
import X.06FZ;
import X.06GO;
import X.06sH;
import X.06uW;
import X.06uh;
import X.06vA;
import X.06vN;
import X.09gG;
import X.09gN;
import X.0Chs;
import X.0Gza;
import X.0YVw;
import X.1SQo;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C03CB;
import X.C03FD;
import X.C03SI;
import X.C042V;
import X.C07eK;
import X.C08JM;
import X.C08JZ;
import X.C169803lj;
import X.C237703wg;
import X.C2645042k;
import X.C2648042n;
import X.InterfaceC171203lx;
import android.app.Application;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.bytedance.retrofit2.mime.TypedString;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.account.network.NetworkProxyAccount;
import com.ss.android.ugc.aweme.services.interceptor.AgeGateInterceptor;
import com.ss.android.ugc.aweme.services.interceptor.ForcePhoneVerificationInterceptor;
import com.ss.android.ugc.aweme.services.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.services.interceptor.PassportApiErrorReportingInterceptor;
import com.ss.android.ugc.aweme.services.interceptor.TwoStepAuthenticationInterceptor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class NetworkProxyAccount implements C042V {
    public static final NetworkProxyAccount LIZ = new NetworkProxyAccount();
    public static final String LIZIZ = "https://api-va.tiktokv.com";
    public static final C02zH LIZJ = C02zF.LIZJ(new C2645042k());
    public static final C02zH LIZLLL = C02zF.LIZJ(new C2648042n());

    public static String LIZ(String str, Map map) {
        if (map == null || map.isEmpty()) {
            return str;
        }
        Uri uri = UriProtector.parse(str);
        Uri.Builder builderClearQuery = UriProtector.parse(str).buildUpon().clearQuery();
        for (Map.Entry entry : map.entrySet()) {
            if (!TextUtils.isEmpty((CharSequence) entry.getKey()) && !TextUtils.isEmpty((CharSequence) entry.getValue())) {
                builderClearQuery.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
            }
        }
        Uri uriBuild = builderClearQuery.build();
        for (String str2 : UriProtector.getQueryParameterNames(uri)) {
            if (TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, str2))) {
                builderClearQuery.appendQueryParameter(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2));
            }
        }
        return builderClearQuery.build().toString();
    }

    public static List LIZIZ(List list) {
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C08JZ c08jz = (C08JZ) it.next();
            arrayList.add(new 06FZ(c08jz.LIZ, c08jz.LIZIZ));
        }
        return new ArrayList(arrayList);
    }

    public static 1SQo LJ(String str, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append("api-va.tiktokv.com");
        sbLIZ.append(str);
        return 05pN.LJIIIIZZ(new C07eK(02y4.LIZIZ(sbLIZ)).LJFF()).LJ(new 0YVw(map)).LJIIZILJ(C237703wg.LIZ());
    }

    public static 01f2 LJIIIZ(String str, 09gG r12, Map map) {
        01f2 r1 = new 01f2();
        int iOptInt = 0;
        if (!TextUtils.isEmpty(str) && str.contains("/passport/")) {
            try {
                iOptInt = JSONObjectProtectorUtils.getJSONObject(new JSONObject(r12.LIZIZ), "data").optInt("error_code");
            } catch (JSONException unused) {
            }
            IInterceptor ageGateInterceptor = null;
            new PassportApiErrorReportingInterceptor().tryToIntercept(str, (Request) null, r12.LIZIZ, iOptInt, map != null ? new LinkedHashMap(map) : null);
            if (09gN.LIZ.contains(Integer.valueOf(iOptInt))) {
                ageGateInterceptor = new TwoStepAuthenticationInterceptor();
            } else if (iOptInt == 1388) {
                ageGateInterceptor = new AgeGateInterceptor();
            } else if (iOptInt == 2100) {
                ageGateInterceptor = new ForcePhoneVerificationInterceptor();
            }
            r1.putAll(ageGateInterceptor == null ? new 01f2() : ageGateInterceptor.tryToIntercept(str, (Request) null, r12.LIZIZ, iOptInt, map));
        }
        return r1;
    }

    private final 09gG sendGetRequest(@06vA String str, @06sH int i, @06uh List<C08JZ> list) {
        List arrayList;
        LIZ(str, ((C08JM) LIZLLL.getValue()).LIZ());
        06GO r5 = ((IAccountNetworkApi) LIZJ.getValue()).getResponse(str, i, (list == null || !(list.isEmpty() ^ true)) ? new ArrayList<>() : LIZIZ(list)).execute();
        List list2 = r5.LIZ.LIZLLL;
        if (list2 == null || list2.size() <= 0) {
            arrayList = C03FD.INSTANCE;
        } else {
            List<06FZ> listLJJJLL = C03SI.LJJJLL(list2);
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listLJJJLL, 10));
            for (06FZ r0 : listLJJJLL) {
                arrayList2.add(new C08JZ(r0.LIZ, r0.LIZIZ));
            }
            arrayList = new ArrayList(arrayList2);
        }
        return new 09gG(arrayList, (String) r5.LIZIZ);
    }

    private final 09gG sendPostRequest(@06vA String str, @06uW TypedOutput typedOutput, @06sH int i, @06uh List<C08JZ> list) {
        List arrayList;
        06GO r5 = ((IAccountNetworkApi) LIZJ.getValue()).getResponse(str, typedOutput, i, (list == null || !(list.isEmpty() ^ true)) ? new ArrayList<>() : LIZIZ(list)).execute();
        List list2 = r5.LIZ.LIZLLL;
        if (list2 == null || list2.size() <= 0) {
            arrayList = C03FD.INSTANCE;
        } else {
            List<06FZ> listLJJJLL = C03SI.LJJJLL(list2);
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listLJJJLL, 10));
            for (06FZ r0 : listLJJJLL) {
                arrayList2.add(new C08JZ(r0.LIZ, r0.LIZIZ));
            }
            arrayList = new ArrayList(arrayList2);
        }
        return new 09gG(arrayList, (String) r5.LIZIZ);
    }

    private final 09gG sendPostRequest(@06vA String str, @06vN Map<String, String> map, @06sH int i, @06uh List<C08JZ> list) {
        List arrayList;
        Map<String, String> mapLIZ = ((C08JM) LIZLLL.getValue()).LIZ();
        mapLIZ.putAll(map);
        06GO r5 = ((IAccountNetworkApi) LIZJ.getValue()).getResponse(str, mapLIZ, i, (list == null || !(list.isEmpty() ^ true)) ? new ArrayList<>() : LIZIZ(list)).execute();
        List list2 = r5.LIZ.LIZLLL;
        if (list2 == null || list2.size() <= 0) {
            arrayList = C03FD.INSTANCE;
        } else {
            List<06FZ> listLJJJLL = C03SI.LJJJLL(list2);
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listLJJJLL, 10));
            for (06FZ r0 : listLJJJLL) {
                arrayList2.add(new C08JZ(r0.LIZ, r0.LIZIZ));
            }
            arrayList = new ArrayList(arrayList2);
        }
        return new 09gG(arrayList, (String) r5.LIZIZ);
    }

    public final 1SQo LIZJ(String str, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append("api-va.tiktokv.com");
        sbLIZ.append(str);
        C07eK c07eK = new C07eK(02y4.LIZIZ(sbLIZ));
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                c07eK.LJ((String) entry.getKey(), (String) entry.getValue());
            }
        }
        return 05pN.LJIIIIZZ(c07eK.LJFF()).LJ(new C03CB() { // from class: X.14Pr
            @Override // X.C03CB
            public final Object apply(Object obj) {
                final String str2 = (String) obj;
                return new 05pK() { // from class: X.14Pq
                    public final void subscribe(0AIM<? super String> r4) {
                        try {
                            NetworkProxyAccount networkProxyAccount = NetworkProxyAccount.LIZ;
                            String str3 = str2;
                            networkProxyAccount.getClass();
                            r4.onNext(networkProxyAccount.LIZLLL(str3, new ArrayList()).LIZIZ);
                        } catch (Throwable th) {
                            r4.onError(th);
                        }
                    }
                };
            }
        }).LJIIZILJ(C237703wg.LIZ());
    }

    public final 09gG LIZLLL(String str, List list) {
        try {
            09gG r2 = sendGetRequest(str, IntCompanionObject.MAX_VALUE, list);
            01f2 r1 = LJIIIZ(str, r2, null);
            return !r1.isEmpty() ? LIZLLL(LIZ(str, r1), list) : r2;
        } catch (0Chs e) {
            return new 09gG(list, e.getResponse());
        }
    }

    public final 09gG LJFF(String str, Map map, List list) {
        try {
            09gG r2 = sendPostRequest(str, (Map<String, String>) map, IntCompanionObject.MAX_VALUE, (List<C08JZ>) list);
            01f2 r1 = LJIIIZ(str, r2, map);
            if (r1.isEmpty()) {
                return r2;
            }
            HashMap map2 = new HashMap(map);
            map2.putAll(r1);
            return LJFF(str, map2, list);
        } catch (0Chs e) {
            return new 09gG(list, e.getResponse());
        }
    }

    public final <T> T LJI(String str, int i, String str2, Class<T> cls, String str3, List<? extends 0Gza> list) {
        Application application = C169803lj.LIZ;
        InterfaceC171203lx interfaceC171203lx = C169803lj.LIZIZ;
        if (interfaceC171203lx == null) {
            interfaceC171203lx = null;
        }
        return (T) interfaceC171203lx.LIZ(str, i, str2, cls, str3, list);
    }

    public final String LJII(String str, Map map) {
        try {
            return sendPostRequest(str, (Map<String, String>) map, IntCompanionObject.MAX_VALUE, (List<C08JZ>) null).LIZIZ;
        } catch (0Chs e) {
            return e.getResponse();
        }
    }

    public final Gson LJIIIIZZ() {
        Application application = C169803lj.LIZ;
        InterfaceC171203lx interfaceC171203lx = C169803lj.LIZIZ;
        if (interfaceC171203lx == null) {
            interfaceC171203lx = null;
        }
        return interfaceC171203lx.getGson();
    }

    public final 09gG LJIIJ(String str, List list, JSONObject jSONObject) {
        try {
            return sendPostRequest(str, (TypedOutput) new TypedString(00fM.I3(jSONObject)), IntCompanionObject.MAX_VALUE, (List<C08JZ>) list);
        } catch (0Chs e) {
            return new 09gG(list, e.getResponse());
        }
    }
}
