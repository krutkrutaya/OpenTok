package com.ss.android.ugc.aweme.ecommerce.network;

import X.03D8;
import X.03EW;
import X.03FD;
import X.03SI;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcomNetworkInterceptorSwitch {
    public static final EcomNetworkInterceptorSwitchModel LIZ;
    public static final Set<String> LIZIZ;
    public static final Set<String> LIZJ;
    public static final long LIZLLL;

    public static final class EcomNetworkInterceptorSwitchModel {

        @03EW("base64_uri")
        public final List<String> base64Uri;

        @03EW("hosts")
        public String hosts;

        @03EW("image_host")
        public final String imageHost;

        @03EW("paths")
        public String paths;

        @03EW("request_log_retry_delay_ms")
        public final long requestLogRetryDelayMs;

        /* renamed from: switch, reason: not valid java name */
        @03EW("switch")
        public boolean f7switch;

        @03EW("switch_stream")
        public boolean switchStream;

        public EcomNetworkInterceptorSwitchModel() {
            this(false, false, null, null, null, null, 0L, 127, null);
        }

        public EcomNetworkInterceptorSwitchModel(boolean z, boolean z2, String str, String str2, String str3, List<String> list, long j) {
            this.f7switch = z;
            this.switchStream = z2;
            this.hosts = str;
            this.paths = str2;
            this.imageHost = str3;
            this.base64Uri = list;
            this.requestLogRetryDelayMs = j;
        }

        public EcomNetworkInterceptorSwitchModel(boolean z, boolean z2, String str, String str2, String str3, List list, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? true : z2, (i & 4) != 0 ? "" : str, (i & 8) != 0 ? "" : str2, (i & 16) == 0 ? str3 : "", (i & 32) != 0 ? 03FD.INSTANCE : list, (i & 64) != 0 ? 100L : j);
        }
    }

    static {
        EcomNetworkInterceptorSwitchModel ecomNetworkInterceptorSwitchModel = new EcomNetworkInterceptorSwitchModel(false, false, null, null, null, null, 0L, 127, null);
        EcomNetworkInterceptorSwitchModel ecomNetworkInterceptorSwitchModel2 = (EcomNetworkInterceptorSwitchModel) SettingsManager.LIZLLL().LJIIIIZZ("ecom_net_interceptor_switch", EcomNetworkInterceptorSwitchModel.class, ecomNetworkInterceptorSwitchModel);
        if (ecomNetworkInterceptorSwitchModel2 != null) {
            ecomNetworkInterceptorSwitchModel = ecomNetworkInterceptorSwitchModel2;
        }
        LIZ = ecomNetworkInterceptorSwitchModel;
        String str = ecomNetworkInterceptorSwitchModel.hosts;
        LIZIZ = c0.LJJJJJ(str) ? 03D8.INSTANCE : 03SI.LLILII(c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6));
        String str2 = ecomNetworkInterceptorSwitchModel.paths;
        LIZJ = c0.LJJJJJ(str2) ? 03D8.INSTANCE : 03SI.LLILII(c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6));
        Long lValueOf = Long.valueOf(ecomNetworkInterceptorSwitchModel.requestLogRetryDelayMs);
        LIZLLL = lValueOf.longValue() >= 0 ? lValueOf.longValue() : 100L;
    }
}
