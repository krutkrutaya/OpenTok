package com.ss.android.ugc.aweme.setting.viewmodel;

import X.02y4;
import X.02zt;
import X.03C7;
import X.03Sb;
import X.03zJ;
import X.04oH;
import X.0GOJ;
import X.0Kig;
import X.0Kih;
import X.0LOC;
import X.0LOD;
import X.0dZN;
import X.AbstractC251206pK;
import X.C1M6O;
import X.C1MAP;
import X.C1MAU;
import Y.AfS66S0101000_37_I1;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.ext.list.ListMiddleware;
import com.bytedance.jedi.arch.ext.list.ListState;
import com.ss.android.ugc.aweme.setting.model.AuthAppInfoListResponse;
import com.ss.android.ugc.aweme.setting.model.AuthorizedStruct;
import com.ss.android.ugc.aweme.setting.model.SecondPartyPartnerAuth;
import com.ss.android.ugc.aweme.setting.viewmodel.AuthInfoState;
import com.ss.android.ugc.aweme.setting.viewmodel.AuthListViewModel;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AuthListViewModel extends JediViewModel<AuthInfoState> {
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public List<SecondPartyPartnerAuth> LLJJLIIIJLLLLLLLZ;
    public SecondPartyPartnerAuth LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public List<AuthorizedStruct> LLJZIJLIL;
    public final boolean LLJJJ = m.LJIIIZ().LIZJ(31744, "authorized_app_cursor_paging", true, false);
    public final C1MAP LLJJJIL = new C1MAP();
    public final MutableLiveData<AuthorizedStruct> LLJJJJ = new MutableLiveData<>();
    public C1MAU LLJJL = C1MAU.FAMILY_PAIRING_ENUM_NO_PAIRING;
    public int LLJZ = -1;
    public final 03zJ LLL = new 03zJ();
    public final MutableLiveData<Integer> LLLF = new MutableLiveData<>();
    public final MutableLiveData<Integer> LLLFF = new MutableLiveData<>();
    public final ListMiddleware<AuthInfoState, AuthorizedStruct, 0LOC> LLLFFI = new ListMiddleware<>(new AwS558S0100000_37_I1(this, 304), null, new AwS589S0100000_37_I1(this, 144), new 0dZN());

    public final void Ab3(AuthorizedStruct authorizedStruct, SecondPartyPartnerAuth secondPartyPartnerAuth) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSelectedApp, data:");
        sbLIZ.append(authorizedStruct);
        sbLIZ.append(", secondPartyPartnerAuth:");
        sbLIZ.append(secondPartyPartnerAuth);
        02y4.LIZIZ(sbLIZ);
        this.LLJJJJ.setValue(authorizedStruct);
        this.LLJL = secondPartyPartnerAuth;
    }

    public final 0Kig Oa3() {
        return new AuthInfoState(new ListState(new 0LOC(3), (List) null, (0Kih) null, (0Kih) null, (0LOD) null, 30, (DefaultConstructorMarker) null));
    }

    public final void onCleared() {
        wb3();
        super.onCleared();
    }

    public final void onStart() {
        super.onStart();
        ListMiddleware<AuthInfoState, AuthorizedStruct, 0LOC> listMiddleware = this.LLLFFI;
        C1M6O c1m6o = new 02zt() { // from class: X.1M6O
            public final Object get(Object obj) {
                return ((AuthInfoState) obj).getListState();
            }
        };
        AFwS270S0000000_37_I1 aFwS270S0000000_37_I1 = AFwS270S0000000_37_I1.get$arr$(83);
        ((0GOJ) listMiddleware).LLJJIJIIJIL = c1m6o;
        ((0GOJ) listMiddleware).LLJJIJIL = aFwS270S0000000_37_I1;
        Ma3(listMiddleware);
        this.LLLFFI.refresh();
    }

    public final void wb3() {
        this.LLJLLIL++;
        this.LLL.LJ();
        this.LLJZIJLIL = null;
        this.LLJLL = false;
    }

    public final void xb3(String str, String str2) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindData, scene:");
        sbLIZ.append(str2);
        sbLIZ.append(", teenSecUid:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
    }

    public final void yb3() {
        final String str = this.LLJLIL;
        if (!this.LLJJJ || this.LLJLL || !this.LLJLILLLLZIIL || str == null || str.length() == 0) {
            return;
        }
        final int i = this.LLJLLIL;
        this.LLJLL = true;
        this.LLLF.setValue(1);
        03zJ r4 = this.LLL;
        C1MAP c1map = this.LLJJJIL;
        r4.LIZ(AbstractC251206pK.LJIJJLI(c1map.LIZJ.request(zb3(str))).LJJI(04oH.LIZIZ()).LJJIJIIJI(new 03C7() { // from class: X.1MAO
            public final void accept(Object obj) {
                02xm.LIZ("AuthListViewModel@5055.loadMoreAuthAppInfoList$1");
                AuthAppInfoListResponse authAppInfoListResponse = (AuthAppInfoListResponse) obj;
                int i2 = i;
                AuthListViewModel authListViewModel = this;
                if (i2 == authListViewModel.LLJLLIL) {
                    authListViewModel.LLJLL = false;
                    if (183q.LIZ(authAppInfoListResponse.hasMore, authAppInfoListResponse.nextCursor, str)) {
                        AuthListViewModel authListViewModel2 = this;
                        authListViewModel2.LLJLIL = authAppInfoListResponse.nextCursor;
                        authListViewModel2.LLJLILLLLZIIL = Intrinsics.LJI(authAppInfoListResponse.hasMore, Boolean.TRUE);
                        AuthListViewModel authListViewModel3 = this;
                        C1MAT c1mat = C1MAU.Companion;
                        Integer num = authAppInfoListResponse.familyPairingEnum;
                        c1mat.getClass();
                        authListViewModel3.LLJJL = C1MAT.LIZ(num);
                        AuthListViewModel authListViewModel4 = this;
                        03FD r0 = authAppInfoListResponse.authorizationList;
                        if (r0 == null) {
                            r0 = 03FD.INSTANCE;
                        }
                        authListViewModel4.LLJZIJLIL = r0;
                        MutableLiveData<Integer> mutableLiveData = authListViewModel4.LLLFF;
                        Integer num2 = (Integer) mutableLiveData.getValue();
                        mutableLiveData.setValue(Integer.valueOf((num2 != null ? num2.intValue() : 0) + 1));
                        this.LLLF.setValue(0);
                    } else {
                        this.LLLF.setValue(2);
                    }
                }
                02xm.LIZIZ("AuthListViewModel@5055.loadMoreAuthAppInfoList$1");
            }
        }, new AfS66S0101000_37_I1(i, this, 0)));
    }

    public final LinkedHashMap<String, String> zb3(String str) {
        LinkedHashMap<String, String> linkedHashMap = new LinkedHashMap<>();
        String str2 = this.LLJJJJJIL;
        if (str2 != null) {
            linkedHashMap.put("teen_sec_uid", str2);
        }
        String str3 = this.LLJJJJLIIL;
        if (str3 != null) {
            linkedHashMap.put("scene", str3);
        }
        if (this.LLJJJ) {
            linkedHashMap.put("page_size", "20");
            if (str != null && str.length() != 0) {
                linkedHashMap.put("cursor", str);
            }
        }
        return linkedHashMap;
    }
}
