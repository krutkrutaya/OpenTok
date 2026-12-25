package com.ss.android.ugc.aweme.share.api;

import X.03D3;
import X.03wg;
import X.04kL;
import X.04oH;
import X.06ts;
import X.06vM;
import X.07Sk;
import Y.AfS30S1200000_16_I1;
import Y.AfS35S1100000_16_I1;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RemoveTemplateApi {
    public static final RemoveTemplateDataApi LIZ = (RemoveTemplateDataApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(RemoveTemplateDataApi.class);

    public interface RemoveTemplateDataApi {
        @07Sk
        @06ts("/templates/del/template")
        03D3<BaseResponse> postTemplateRemove(@06vM("aid") String str, @06vM("video_id") String str2, @06vM("template_id") String str3, @06vM("type") int i);
    }

    public static void LIZ(Context context, String str, String str2, String str3, String str4, Function0 function0, int i) {
        if ((i & 32) != 0) {
            str4 = null;
        }
        LIZ.postTemplateRemove(str, str2, str3, 0).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS30S1200000_16_I1(context, str4, function0, 3), new AfS35S1100000_16_I1(context, str3, 3));
    }
}
