package com.ss.android.ugc.tiktok.tns.mixed.business.api.safetycenter;

import X.C0LZR;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.tns.mixed.business.api.safetycenter.ISafetyCenterService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface ISafetyCenterService {
    public static final C0LZR LIZ = new Object() { // from class: X.0LZR
        public static final C0LZT LIZIZ = new ISafetyCenterService() { // from class: X.0LZT
            @Override // com.ss.android.ugc.tiktok.tns.mixed.business.api.safetycenter.ISafetyCenterService
            public final boolean LIZ() {
                return false;
            }

            @Override // com.ss.android.ugc.tiktok.tns.mixed.business.api.safetycenter.ISafetyCenterService
            public final void LIZIZ(Context context, Map map) {
            }

            @Override // com.ss.android.ugc.tiktok.tns.mixed.business.api.safetycenter.ISafetyCenterService
            public final void LIZJ(Context context, String str, Map<String, String> map) {
            }
        };

        public static ISafetyCenterService LIZ() {
            ISafetyCenterService iSafetyCenterService = (ISafetyCenterService) PluggableExtentionKt.pluggableSpiForReal(ISafetyCenterService.class);
            return iSafetyCenterService == null ? LIZIZ : iSafetyCenterService;
        }
    };

    boolean LIZ();

    void LIZIZ(Context context, Map map);

    void LIZJ(Context context, String str, Map<String, String> map);
}
