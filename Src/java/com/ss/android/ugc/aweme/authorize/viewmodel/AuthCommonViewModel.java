package com.ss.android.ugc.aweme.authorize.viewmodel;

import X.03T9;
import X.03wg;
import X.040A;
import X.040F;
import X.04oH;
import X.07jC;
import X.08k1;
import X.C1S81;
import X.C1S84;
import X.C1S86;
import X.C1S87;
import X.C1S8N;
import X.C1S8R;
import X.C318481S7q;
import X.C318501S7s;
import X.C318551S7x;
import X.C318571S7z;
import X.InterfaceC318391S7h;
import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.authorize.viewmodel.AuthCommonViewModel;
import com.ss.android.ugc.aweme.openauthorize.entity.AuthCodeResponse;
import com.ss.android.ugc.aweme.openauthorize.entity.AuthInfoResponseData;
import com.ss.android.ugc.aweme.openauthorize.entity.AuthorizedPage;
import com.ss.android.ugc.aweme.openauthorize.entity.AuthorizedScope;
import com.ss.android.ugc.aweme.openauthorize.entity.BCAuthorizationResponse;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthClientInfo;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthPageDetail;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthScope;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthScopeStruct;
import com.ss.android.ugc.aweme.openauthorize.entity.ScanCommonResponse;
import com.ss.android.ugc.aweme.openauthorize.entity.WebAuthV2Response;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AuthCommonViewModel extends AndroidViewModel {
    public final InterfaceC318391S7h LL;
    public final C1S84 LLJJIJI;
    public final C318571S7z LLJJIJIIJIL;
    public final C1S87 LLJJIJIL;
    public volatile int LLJJJ;
    public final MutableLiveData<AuthInfoResponseData> LLJJJIL;
    public final MutableLiveData<AuthorizedPage> LLJJJJ;
    public final MutableLiveData<OAuthPage> LLJJJJJIL;
    public final MutableLiveData<OAuthPage> LLJJJJLIIL;
    public final MutableLiveData<Boolean> LLJJL;
    public final MutableLiveData<Boolean> LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData<String> LLJL;
    public final MutableLiveData<String> LLJLIL;
    public final MutableLiveData<List<AuthorizedScope>> LLJLILLLLZIIL;
    public final MutableLiveData<List<AuthorizedScope>> LLJLL;
    public final MutableLiveData<List<OAuthScope>> LLJLLIL;
    public final MutableLiveData<List<OAuthScope>> LLJLLL;
    public final MutableLiveData<AuthCodeResponse> LLJZ;
    public final MutableLiveData<AuthCodeResponse> LLJZIJLIL;
    public final MutableLiveData<ScanCommonResponse> LLL;
    public final MutableLiveData<ScanCommonResponse> LLLF;
    public final MutableLiveData<ScanCommonResponse> LLLFF;
    public final MutableLiveData<ScanCommonResponse> LLLFFI;
    public final MutableLiveData<C1S8R> LLLFZ;
    public final MutableLiveData<C1S8R> LLLI;
    public final MutableLiveData<BCAuthorizationResponse> LLLII;
    public final MutableLiveData<Pair<WebAuthV2Response, String>> LLLIIII;
    public final MutableLiveData<Pair<WebAuthV2Response, String>> LLLIIIIL;

    public AuthCommonViewModel(Application application, InterfaceC318391S7h interfaceC318391S7h, C1S84 c1s84, C318571S7z c318571S7z) {
        C1S87 c1s87 = new C1S87();
        super(application);
        this.LL = interfaceC318391S7h;
        this.LLJJIJI = c1s84;
        this.LLJJIJIIJIL = c318571S7z;
        this.LLJJIJIL = c1s87;
        this.LLJJJ = -1;
        this.LLJJJIL = new MutableLiveData<>();
        this.LLJJJJ = new MutableLiveData<>();
        MutableLiveData<OAuthPage> mutableLiveData = new MutableLiveData<>();
        this.LLJJJJJIL = mutableLiveData;
        this.LLJJJJLIIL = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJL = mutableLiveData2;
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData2;
        MutableLiveData<String> mutableLiveData3 = new MutableLiveData<>();
        this.LLJL = mutableLiveData3;
        this.LLJLIL = mutableLiveData3;
        MutableLiveData<List<AuthorizedScope>> mutableLiveData4 = new MutableLiveData<>();
        this.LLJLILLLLZIIL = mutableLiveData4;
        this.LLJLL = mutableLiveData4;
        MutableLiveData<List<OAuthScope>> mutableLiveData5 = new MutableLiveData<>();
        this.LLJLLIL = mutableLiveData5;
        this.LLJLLL = mutableLiveData5;
        MutableLiveData<AuthCodeResponse> mutableLiveData6 = new MutableLiveData<>();
        this.LLJZ = mutableLiveData6;
        this.LLJZIJLIL = mutableLiveData6;
        MutableLiveData<ScanCommonResponse> mutableLiveData7 = new MutableLiveData<>();
        this.LLL = mutableLiveData7;
        this.LLLF = mutableLiveData7;
        MutableLiveData<ScanCommonResponse> mutableLiveData8 = new MutableLiveData<>();
        this.LLLFF = mutableLiveData8;
        this.LLLFFI = mutableLiveData8;
        MutableLiveData<C1S8R> mutableLiveData9 = new MutableLiveData<>();
        this.LLLFZ = mutableLiveData9;
        this.LLLI = mutableLiveData9;
        this.LLLII = new MutableLiveData<>();
        MutableLiveData<Pair<WebAuthV2Response, String>> mutableLiveData10 = new MutableLiveData<>();
        this.LLLIIII = mutableLiveData10;
        this.LLLIIIIL = mutableLiveData10;
    }

    public static void La3(long j, String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("duration", String.valueOf(System.currentTimeMillis() - j));
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("platform", "android");
        jSONObject2.put("api", "page_detail");
        jSONObject2.put("client_key", str);
        jSONObject2.put("result", str2);
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJFF("ttop_auth_load_time", jSONObject, jSONObject2);
    }

    public final void Ka3(boolean z, boolean z2) {
        this.LLLFZ.postValue(new C1S8R(z, z2));
    }

    public final void Ma3(C1S84 c1s84, boolean z) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C318501S7s(this, c1s84, z, null), 3);
    }

    public final void Na3(final String str, final String str2, String str3, String str4, String str5, String str6, final Boolean bool, String str7, String str8, String str9, final String str10, final C318481S7q c318481S7q, final String str11, final boolean z, String str12) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        C1S87 c1s87 = this.LLJJIJIL;
        C318571S7z c318571S7z = this.LLJJIJIIJIL;
        String str13 = c318571S7z.LIZ;
        String str14 = c318571S7z.LIZJ;
        C1S8N c1s8n = new C1S8N() { // from class: X.1S7o
            @Override // X.C1S8N
            public final void LIZ(OAuthPage oAuthPage) throws JSONException {
                OAuthScopeStruct scopeListStruct;
                OAuthClientInfo clientInfo;
                OAuthScopeStruct scopeListStruct2;
                List<OAuthScope> list;
                Boolean bool2;
                OAuthClientInfo clientInfo2;
                Boolean boolIsLite;
                AuthCommonViewModel authCommonViewModel = this.LIZ;
                long j = jCurrentTimeMillis;
                String str15 = str;
                authCommonViewModel.getClass();
                AuthCommonViewModel.La3(j, str15, "success");
                OAuthPageDetail oAuthPageDetail = oAuthPage.pageDetail;
                boolean zBooleanValue = (oAuthPageDetail == null || (clientInfo2 = oAuthPageDetail.getClientInfo()) == null || (boolIsLite = clientInfo2.isLite()) == null) ? false : boolIsLite.booleanValue();
                Boolean bool3 = bool;
                boolean z2 = bool3 != null && Intrinsics.LJI(bool3, Boolean.FALSE) && (bool2 = oAuthPage.canSkipConfirm) != null && Intrinsics.LJI(bool2, Boolean.TRUE);
                this.LIZ.LLJJL.postValue(Boolean.valueOf(z2));
                if (z2 && c318481S7q != null) {
                    String strLJJLIIIJLJLI = str2;
                    OAuthPageDetail oAuthPageDetail2 = oAuthPage.pageDetail;
                    if (oAuthPageDetail2 != null && (scopeListStruct2 = oAuthPageDetail2.getScopeListStruct()) != null && (list = scopeListStruct2.authorizedScopeList) != null) {
                        String str16 = str2;
                        HashSet hashSet = new HashSet();
                        Iterator<OAuthScope> it = list.iterator();
                        while (it.hasNext()) {
                            String str17 = it.next().scopeName;
                            if (str17 != null) {
                                hashSet.add(str17);
                            }
                        }
                        if (!hashSet.isEmpty()) {
                            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str16, new String[]{","}, 0, 6);
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
                            Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
                            while (it2.hasNext()) {
                                arrayList.add(c0.LJLJJI((String) it2.next()).toString());
                            }
                            hashSet.addAll(03SI.LLILII(arrayList));
                            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(hashSet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                        }
                    }
                    AuthCommonViewModel authCommonViewModel2 = this.LIZ;
                    String str18 = str;
                    String str19 = c318481S7q.LIZ;
                    String str20 = str10;
                    String str21 = str11;
                    boolean z3 = z;
                    C1S87 c1s872 = authCommonViewModel2.LLJJIJIL;
                    C318441S7m c318441S7m = new C318441S7m(authCommonViewModel2, strLJJLIIIJLJLI);
                    c1s872.getClass();
                    C1S87.LIZIZ(str18, strLJJLIIIJLJLI, str19, str20, str21, "", z3, c318441S7m);
                    return;
                }
                if (zBooleanValue && z2) {
                    AuthCommonViewModel authCommonViewModel3 = this.LIZ;
                    authCommonViewModel3.Ma3(authCommonViewModel3.LLJJIJI, z);
                    return;
                }
                OAuthPageDetail oAuthPageDetail3 = oAuthPage.pageDetail;
                String str22 = null;
                if (oAuthPageDetail3 == null || oAuthPageDetail3.getScopeListStruct() == null || zBooleanValue) {
                    this.LIZ.LLJJJJJIL.postValue(oAuthPage);
                    return;
                }
                OAuthPageDetail oAuthPageDetail4 = oAuthPage.pageDetail;
                if (oAuthPageDetail4 == null || (scopeListStruct = oAuthPageDetail4.getScopeListStruct()) == null) {
                    return;
                }
                String str23 = str2;
                AuthCommonViewModel authCommonViewModel4 = this.LIZ;
                boolean z4 = z;
                03KJ r8 = new 03KJ();
                r8.element = str23;
                List listLIZJ = 1QY4.LIZJ(scopeListStruct.authorizedScopeList, scopeListStruct.requestScopeList);
                List<OAuthScope> list2 = scopeListStruct.authorizedScopeList;
                int size = list2 != null ? list2.size() : 0;
                List<OAuthScope> list3 = scopeListStruct.requestScopeList;
                int size2 = size + (list3 != null ? list3.size() : 0);
                for (int i = 0; i < size2; i++) {
                    List listLLIIL = 03SI.LLIIL(listLIZJ);
                    r8.element = listLLIIL != null ? 1QY4.LIZIZ(i, (String) r8.element, listLLIIL) : null;
                }
                authCommonViewModel4.LLJJIJI.LJII = (String) r8.element;
                if (!z2) {
                    authCommonViewModel4.LLJJJJJIL.postValue(oAuthPage);
                    return;
                }
                MutableLiveData<String> mutableLiveData = authCommonViewModel4.LLJL;
                OAuthPageDetail oAuthPageDetail5 = oAuthPage.pageDetail;
                if (oAuthPageDetail5 != null && (clientInfo = oAuthPageDetail5.getClientInfo()) != null) {
                    str22 = clientInfo.clientName;
                }
                mutableLiveData.postValue(str22);
                authCommonViewModel4.Ma3(authCommonViewModel4.LLJJIJI, z4);
            }

            @Override // X.C1S8N
            public final void LIZIZ(OAuthPage oAuthPage) throws JSONException {
                AuthCommonViewModel authCommonViewModel = this.LIZ;
                long j = jCurrentTimeMillis;
                String str15 = str;
                authCommonViewModel.getClass();
                AuthCommonViewModel.La3(j, str15, "failure");
                this.LIZ.LLJJJJJIL.postValue(oAuthPage);
            }
        };
        c1s87.getClass();
        C1S87.LIZ(str, str2, str3, str4, str5, str6, str13, str14, str7, bool, str8, str9, str10, str11, z, str12, c1s8n);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1S7t] */
    public final void Oa3(C318551S7x c318551S7x) {
        C1S87 c1s87 = this.LLJJIJIL;
        final ?? r2 = new C1S81() { // from class: X.1S7t
            @Override // X.C1S81
            public final void LIZ(ScanCommonResponse scanCommonResponse) {
                this.LIZ.LLLFF.postValue(scanCommonResponse);
            }
        };
        c1s87.getClass();
        C1S86.LIZJ.LIZIZ("", c318551S7x.LIZ, c318551S7x.LIZIZ, c318551S7x.LIZJ, c318551S7x.LIZLLL, c318551S7x.LJ, c318551S7x.LJFF).LJJI(04oH.LIZIZ()).LJJIJIL(03wg.LIZ()).LIZ(new 08k1<ScanCommonResponse>() { // from class: X.1S7u
            public final void onError(Throwable th) {
                r2.LIZ(new ScanCommonResponse("", null));
            }

            public final void onSubscribe(03Bu r1) {
            }

            public final void onSuccess(Object obj) {
                r2.LIZ((ScanCommonResponse) obj);
            }
        });
    }
}
