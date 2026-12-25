package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class sm {
    public final String a;
    public final String b;

    public sm(String str, String str2) {
        StringFogRuntime.decrypt("XpA8wF4z9s+5xbEErxJrpuJiOpkJggbxH0rhnjLmyAE=", "7F4bHKYmA3Wre9X4", "aes");
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sm)) {
            return false;
        }
        sm smVar = (sm) obj;
        return Intrinsics.areEqual(this.a, smVar.a) && Intrinsics.areEqual(this.b, smVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        String str = this.a;
        return qp.a("eAaqIn8OJYzgHL5QYFa5sHmR7zVJhcW3vBd1Ko8zHgU=", "KbdsLBAFGQBkHSA9", "aes", qp.a("X5a4uLSPVS8I90xyEJ4cYguQcNKpvxXhGQuG8oomABQ=", "ANFRDHLm167CQzVP", "aes", new StringBuilder(), str), this.b).append(")").toString();
    }
}
