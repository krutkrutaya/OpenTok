package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.ArrayList;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class j0 implements l0 {
    public final ArrayList a;

    public j0(ArrayList arrayList) {
        StringFogRuntime.decrypt("nTyS8+R8En/TGCGWTlzEfJ7QGe6qM+Kg+q4rQ8dwiLg=", "uuMnIA9UZqSuDXvH", "aes");
        this.a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j0) && Intrinsics.areEqual(this.a, ((j0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return StringFogRuntime.decrypt("oUcWykO+RDWK5QboAzvoE1VBmIpi94CIvVPQlahPQGM=", "DyQCrnKPdYWkJnc0", "aes") + this.a + ")";
    }
}
