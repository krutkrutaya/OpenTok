package com.ss.android.ugc.aweme.ecommerce.settings;

import X.03EW;
import X.03FD;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcMixMallRuntimeCardJSOptSetting {
    public static final EcMixMallRuntimeOptModel LIZ;
    public static final EcMixMallRuntimeOptModel LIZIZ;

    public static final class EcMixMallRuntimeOptModel {

        @03EW("enable_js_concur_channel")
        public final String enableJsConcurChannel;

        @03EW("enable_js_concur_list")
        public final List<String> enableJsConcurList;

        @03EW("js_group_name")
        public final String jsGroupName;

        public EcMixMallRuntimeOptModel() {
            this(null, null, null, 7, null);
        }

        public EcMixMallRuntimeOptModel(String str, String str2, List<String> list) {
            this.jsGroupName = str;
            this.enableJsConcurChannel = str2;
            this.enableJsConcurList = list;
        }

        public EcMixMallRuntimeOptModel(String str, String str2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "ecom_js_group_concur" : str, (i & 2) != 0 ? "tiktok_ecom_hybrid_mall" : str2, (i & 4) != 0 ? 03FD.INSTANCE : list);
        }
    }

    static {
        EcMixMallRuntimeOptModel ecMixMallRuntimeOptModel = new EcMixMallRuntimeOptModel(null, null, null, 7, null);
        LIZ = ecMixMallRuntimeOptModel;
        try {
            EcMixMallRuntimeOptModel ecMixMallRuntimeOptModel2 = (EcMixMallRuntimeOptModel) SettingsManager.LIZLLL().LJIIIIZZ("ec_mix_mall_runtime_cart_opt", EcMixMallRuntimeOptModel.class, ecMixMallRuntimeOptModel);
            if (ecMixMallRuntimeOptModel2 != null) {
                ecMixMallRuntimeOptModel = ecMixMallRuntimeOptModel2;
            }
        } catch (Throwable unused) {
            ecMixMallRuntimeOptModel = LIZ;
        }
        LIZIZ = ecMixMallRuntimeOptModel;
    }
}
