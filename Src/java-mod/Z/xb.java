package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class xb extends HookMethod {
    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("GcRk1CsxOcaDJN029QPezNpHm4w5yj1LnsFdd1zeyqE8uSN8U+wpagrfi/CQRQ6B", "LrJzkhGzsMP3EU6E", "aes");
        v1.a();
    }

    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("UiN0mcVEmVCLww4GpY7qZGqGkm/C4E5dVw6TCo5DWxWXPNaJzc83SyTeXX2Rk9DY", "v3Q8VzJudSkFR6T8", "aes");
        if (v1.A.getAndIncrement() == 0) {
            StringFogRuntime.decrypt("QXwBO3BPhiNFIriPQWefUQpLZV4L85kC1BfJ1nW232ny3EKGpOxMl0rfeSM0MDQRkPe9tLTPKJ3Jtwr5+Wc6YA==", "jVZMBbcYftnPaoKq", "aes");
        }
    }
}
