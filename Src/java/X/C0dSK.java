package X;

import com.bef.effectsdk.EffectSDKUtils;
import java.util.Map;

/* renamed from: X.0dSK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dSK implements C0dSJ {
    @Override // X.C0dSJ
    public final void LIZIZ(Map<String, String> map) {
        String strNativeGetSdkVersion;
        if (map != null) {
            try {
                strNativeGetSdkVersion = EffectSDKUtils.nativeGetSdkVersion();
            } catch (Throwable unused) {
                strNativeGetSdkVersion = "0.0.0";
            }
            map.put("effect_sdk_version", strNativeGetSdkVersion);
        }
    }
}
