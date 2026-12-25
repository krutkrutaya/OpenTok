package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.List;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class n4 {
    public final List a;
    public final long b;

    public n4(List list, long j) {
        StringFogRuntime.decrypt("oz+SyFxjKH+wEbwYIysO4B+AaPhXQ7e7o4r+97GlEzQ=", "539t2D8DXGsDBWEG", "aes");
        this.a = list;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n4)) {
            return false;
        }
        n4 n4Var = (n4) obj;
        return Intrinsics.areEqual(this.a, n4Var.a) && this.b == n4Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return StringFogRuntime.decrypt("XA7AJ6kj+AmjrdCQwmMm+0sKP4EfeHOeg+ElSBJmcdq8hBpHjbYWEqjVaIKRMMAW", "XkHAApITBMNO4iSY", "aes") + this.a + StringFogRuntime.decrypt("lha8zuUfjRTjoXgQnCY9NvhgAXAKSXnep2QzhPSxk0s=", "BP3F9TAZo1ontqR3", "aes") + this.b + ")";
    }
}
