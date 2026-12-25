package com.bytedance.pumbaa.aspect.thirdpartynetwork;

import X.00fM;
import X.03EW;
import X.C079F;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ThirdPartyNetworkSettings {
    public static final ThirdPartyNetworkConfig LIZ = new ThirdPartyNetworkConfig(false, 0.0d, 0.0d, 0.0d, null, false, false, false, false, false, false, false, false, false, false, false, 65535, null);

    public static final class ThirdPartyNetworkConfig {

        @03EW("allowed_schemes")
        public final List<String> allowedSchemes;

        @03EW("backtrace_sample_rate")
        public final double backtraceSampleRate;

        @03EW("enable")
        public final boolean enable;

        @03EW("enable_okhttp_call_server_intercept")
        public final boolean enableOkhttpCallServerIntercept;

        @03EW("enable_okhttp_realcall_enqueue")
        public final boolean enableOkhttpRealCallEnqueue;

        @03EW("enable_okhttp_realcall_execute")
        public final boolean enableOkhttpRealCallExecute;

        @03EW("enable_okhttp_request_builder_build")
        public final boolean enableOkhttpRequestBuilderBuild;

        @03EW("enable_redirect_hop_monitor")
        public final boolean enableRedirectHopMonitor;

        @03EW("enable_retrofit_request_builder_build")
        public final boolean enableRetrofitRequestBuilderBuild;

        @03EW("enable_ss_cronet_new_ss_call")
        public final boolean enableSsCronetNewSsCall;

        @03EW("enable_sshttpcall_enqueue")
        public final boolean enableSsHttpCallEnqueue;

        @03EW("enable_sshttpcall_execute")
        public final boolean enableSsHttpCallExecute;

        @03EW("enable_ttnet_request_interceptor")
        public final boolean enableTTNetRequestInterceptor;

        @03EW("enable_urlconnection_on_connect")
        public final boolean enableUrlConnectionOnConnect;

        @03EW("monitor_sample_rate")
        public final double monitorSampleRate;

        @03EW("page_stack_sample_rate")
        public final double pageStackSampleRate;

        public ThirdPartyNetworkConfig() {
            this(false, 0.0d, 0.0d, 0.0d, null, false, false, false, false, false, false, false, false, false, false, false, 65535, null);
        }

        public ThirdPartyNetworkConfig(boolean z, double d, double d2, double d3, List<String> list, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12) {
            this.enable = z;
            this.monitorSampleRate = d;
            this.backtraceSampleRate = d2;
            this.pageStackSampleRate = d3;
            this.allowedSchemes = list;
            this.enableTTNetRequestInterceptor = z2;
            this.enableSsHttpCallExecute = z3;
            this.enableSsHttpCallEnqueue = z4;
            this.enableRetrofitRequestBuilderBuild = z5;
            this.enableSsCronetNewSsCall = z6;
            this.enableUrlConnectionOnConnect = z7;
            this.enableOkhttpCallServerIntercept = z8;
            this.enableOkhttpRequestBuilderBuild = z9;
            this.enableOkhttpRealCallExecute = z10;
            this.enableOkhttpRealCallEnqueue = z11;
            this.enableRedirectHopMonitor = z12;
        }

        public ThirdPartyNetworkConfig(boolean z, double d, double d2, double d3, List list, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 0.0d : d, (i & 4) != 0 ? 0.0d : d2, (i & 8) == 0 ? d3 : 0.0d, (i & 16) != 0 ? C079F.LIZ : list, (i & 32) != 0 ? false : z2, (i & 64) != 0 ? false : z3, (i & 128) != 0 ? false : z4, (i & 256) != 0 ? false : z5, (i & 512) != 0 ? false : z6, (i & 1024) != 0 ? false : z7, (i & 2048) != 0 ? false : z8, (i & 4096) != 0 ? false : z9, (i & 8192) != 0 ? false : z10, (i & 16384) != 0 ? false : z11, (i & 32768) != 0 ? false : z12);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ThirdPartyNetworkConfig)) {
                return false;
            }
            ThirdPartyNetworkConfig thirdPartyNetworkConfig = (ThirdPartyNetworkConfig) obj;
            return this.enable == thirdPartyNetworkConfig.enable && Double.compare(this.monitorSampleRate, thirdPartyNetworkConfig.monitorSampleRate) == 0 && Double.compare(this.backtraceSampleRate, thirdPartyNetworkConfig.backtraceSampleRate) == 0 && Double.compare(this.pageStackSampleRate, thirdPartyNetworkConfig.pageStackSampleRate) == 0 && Intrinsics.LJI(this.allowedSchemes, thirdPartyNetworkConfig.allowedSchemes) && this.enableTTNetRequestInterceptor == thirdPartyNetworkConfig.enableTTNetRequestInterceptor && this.enableSsHttpCallExecute == thirdPartyNetworkConfig.enableSsHttpCallExecute && this.enableSsHttpCallEnqueue == thirdPartyNetworkConfig.enableSsHttpCallEnqueue && this.enableRetrofitRequestBuilderBuild == thirdPartyNetworkConfig.enableRetrofitRequestBuilderBuild && this.enableSsCronetNewSsCall == thirdPartyNetworkConfig.enableSsCronetNewSsCall && this.enableUrlConnectionOnConnect == thirdPartyNetworkConfig.enableUrlConnectionOnConnect && this.enableOkhttpCallServerIntercept == thirdPartyNetworkConfig.enableOkhttpCallServerIntercept && this.enableOkhttpRequestBuilderBuild == thirdPartyNetworkConfig.enableOkhttpRequestBuilderBuild && this.enableOkhttpRealCallExecute == thirdPartyNetworkConfig.enableOkhttpRealCallExecute && this.enableOkhttpRealCallEnqueue == thirdPartyNetworkConfig.enableOkhttpRealCallEnqueue && this.enableRedirectHopMonitor == thirdPartyNetworkConfig.enableRedirectHopMonitor;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v1, types: [int] */
        /* JADX WARN: Type inference failed for: r0v10, types: [boolean] */
        /* JADX WARN: Type inference failed for: r0v12, types: [boolean] */
        /* JADX WARN: Type inference failed for: r0v14, types: [boolean] */
        /* JADX WARN: Type inference failed for: r0v16, types: [boolean] */
        /* JADX WARN: Type inference failed for: r0v18, types: [boolean] */
        /* JADX WARN: Type inference failed for: r0v20, types: [boolean] */
        /* JADX WARN: Type inference failed for: r0v22, types: [boolean] */
        /* JADX WARN: Type inference failed for: r0v24, types: [boolean] */
        /* JADX WARN: Type inference failed for: r0v26, types: [boolean] */
        /* JADX WARN: Type inference failed for: r0v28, types: [boolean] */
        /* JADX WARN: Type inference failed for: r0v41 */
        /* JADX WARN: Type inference failed for: r0v42 */
        public final int hashCode() {
            boolean z = this.enable;
            ?? r0 = z;
            if (z) {
                r0 = 1;
            }
            int iR2 = ((((((((r0 * 31) + 00fM.R2(this.monitorSampleRate)) * 31) + 00fM.R2(this.backtraceSampleRate)) * 31) + 00fM.R2(this.pageStackSampleRate)) * 31) + this.allowedSchemes.hashCode()) * 31;
            ?? r02 = this.enableTTNetRequestInterceptor;
            int i = r02;
            if (r02 != 0) {
                i = 1;
            }
            int i2 = (iR2 + i) * 31;
            ?? r03 = this.enableSsHttpCallExecute;
            int i3 = r03;
            if (r03 != 0) {
                i3 = 1;
            }
            int i4 = (i2 + i3) * 31;
            ?? r04 = this.enableSsHttpCallEnqueue;
            int i5 = r04;
            if (r04 != 0) {
                i5 = 1;
            }
            int i6 = (i4 + i5) * 31;
            ?? r05 = this.enableRetrofitRequestBuilderBuild;
            int i7 = r05;
            if (r05 != 0) {
                i7 = 1;
            }
            int i8 = (i6 + i7) * 31;
            ?? r06 = this.enableSsCronetNewSsCall;
            int i9 = r06;
            if (r06 != 0) {
                i9 = 1;
            }
            int i10 = (i8 + i9) * 31;
            ?? r07 = this.enableUrlConnectionOnConnect;
            int i11 = r07;
            if (r07 != 0) {
                i11 = 1;
            }
            int i12 = (i10 + i11) * 31;
            ?? r08 = this.enableOkhttpCallServerIntercept;
            int i13 = r08;
            if (r08 != 0) {
                i13 = 1;
            }
            int i14 = (i12 + i13) * 31;
            ?? r09 = this.enableOkhttpRequestBuilderBuild;
            int i15 = r09;
            if (r09 != 0) {
                i15 = 1;
            }
            int i16 = (i14 + i15) * 31;
            ?? r010 = this.enableOkhttpRealCallExecute;
            int i17 = r010;
            if (r010 != 0) {
                i17 = 1;
            }
            int i18 = (i16 + i17) * 31;
            ?? r011 = this.enableOkhttpRealCallEnqueue;
            int i19 = r011;
            if (r011 != 0) {
                i19 = 1;
            }
            return ((i18 + i19) * 31) + (this.enableRedirectHopMonitor ? 1 : 0);
        }

        public final String toString() {
            return "ThirdPartyNetworkConfig(enable=" + this.enable + ", monitorSampleRate=" + this.monitorSampleRate + ", backtraceSampleRate=" + this.backtraceSampleRate + ", pageStackSampleRate=" + this.pageStackSampleRate + ", allowedSchemes=" + this.allowedSchemes + ", enableTTNetRequestInterceptor=" + this.enableTTNetRequestInterceptor + ", enableSsHttpCallExecute=" + this.enableSsHttpCallExecute + ", enableSsHttpCallEnqueue=" + this.enableSsHttpCallEnqueue + ", enableRetrofitRequestBuilderBuild=" + this.enableRetrofitRequestBuilderBuild + ", enableSsCronetNewSsCall=" + this.enableSsCronetNewSsCall + ", enableUrlConnectionOnConnect=" + this.enableUrlConnectionOnConnect + ", enableOkhttpCallServerIntercept=" + this.enableOkhttpCallServerIntercept + ", enableOkhttpRequestBuilderBuild=" + this.enableOkhttpRequestBuilderBuild + ", enableOkhttpRealCallExecute=" + this.enableOkhttpRealCallExecute + ", enableOkhttpRealCallEnqueue=" + this.enableOkhttpRealCallEnqueue + ", enableRedirectHopMonitor=" + this.enableRedirectHopMonitor + ')';
        }
    }
}
