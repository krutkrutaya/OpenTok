package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.List;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class uq {
    public final List a;
    public final boolean b;

    public uq(List list, boolean z) {
        StringFogRuntime.decrypt("INecUkdhJIEvIAqPA+P9RnZTimZRAFflMg14V888Ncs=", "JBlfg0uo4TbCY78s", "aes");
        this.a = list;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uq)) {
            return false;
        }
        uq uqVar = (uq) obj;
        return Intrinsics.areEqual(this.a, uqVar.a) && this.b == uqVar.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return StringFogRuntime.decrypt("MGqI5I8xAKFSD0uiK5P8FBxQEQJji8JGV+kEvw+mpcc=", "ZQCAgdZmDmB2nbpY", "aes") + this.a + StringFogRuntime.decrypt("f5wKmXBsJGnDaYr5eEUD5Un3RnLqrxvN0TD60j0LcxA=", "i1nHLa7uPaJ54ZUh", "aes") + this.b + ")";
    }
}
