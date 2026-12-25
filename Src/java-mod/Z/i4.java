package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.List;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class i4 implements j4 {
    public final List a;

    public i4(List list) {
        StringFogRuntime.decrypt("NVEObgzGZxBx2Vc0D3P2Ttz0YZcGReLjlhhFb2PXwXA=", "uqtRdLYGFTJmoSwf", "aes");
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i4) && Intrinsics.areEqual(this.a, ((i4) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return StringFogRuntime.decrypt("+lxRUdA7IMOm4k8C7qWYvI4sz67WpnaDAYLHaDqxW+Y=", "UbvW6sFoWP2R1qH7", "aes") + this.a + ")";
    }
}
