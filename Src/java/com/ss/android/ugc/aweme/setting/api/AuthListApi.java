package com.ss.android.ugc.aweme.setting.api;

import X.03D3;
import X.07j6;
import X.0Vvi;
import X.C1MHI;
import X.InterfaceC259706qh;
import X.InterfaceC276506tP;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import com.ss.android.ugc.aweme.setting.model.AuthAppInfoListResponse;
import com.ss.android.ugc.aweme.setting.model.RemoveAuthInfoScopeRequest;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface AuthListApi {
    public static final C1MHI LIZ = C1MHI.LIZ;

    @InterfaceC276506tP("/tiktok/v2/oauth/authorized/app/list/")
    03D3<AuthAppInfoListResponse> LIZ(@07j6("scene") String str, @07j6("teen_sec_uid") String str2, @07j6("page_size") Integer num, @07j6("cursor") String str3);

    @InterfaceC276506tP("/tiktok/v2/oauth/authorized/app/list/")
    03D3<AuthAppInfoListResponse> LIZIZ(@07j6("scene") String str, @07j6("teen_sec_uid") String str2, @07j6("client_key_filter") ArrayList<String> arrayList);

    @InterfaceC259706qh({"Content-Type: application/json"})
    @InterfaceC279406ts("/tiktok/v2/oauth/authorized/app/remove/scope/")
    03D3<0Vvi> removeAuthInfoScope(@InterfaceC283406uW RemoveAuthInfoScopeRequest removeAuthInfoScopeRequest);
}
