package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.text.Charsets;
import ni.shikatu.okhttp3.Headers;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class s {
    public final int a;
    public final byte[] b;
    public final String c;
    public final String d;
    public final Headers e;

    public s(int i, byte[] bArr, String str, String str2, Headers headers) {
        StringFogRuntime.decrypt("iqJW4ZRQKextfCjnA5mcuBVJJVo5cy0sAW/ZuMfKUjo=", "JGQvRz2e0t4LQ3yy", "aes");
        StringFogRuntime.decrypt("Vw6X8qF8s/bVVNGqu6coChdPvKVdWnP22/XpJ+BCXSI=", "c7TiPZYJ6qcR3Ihp", "aes");
        this.a = i;
        this.b = bArr;
        this.c = str;
        this.d = str2;
        this.e = headers;
    }

    public final String a() {
        byte[] bArr = this.b;
        if (bArr != null) {
            return new String(bArr, Charsets.UTF_8);
        }
        return null;
    }
}
