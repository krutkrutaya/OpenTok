package Z;

/**
 * <b>Semantic alias: RegionEntry</b>
 *
 * Original obfuscated name: Z.
e0
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.StringsKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class e0 {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final boolean e;

    public e0(int i, String str, String str2, String str3, boolean z) {
        StringFogRuntime.decrypt("xaGbYY22tyjlaXYrYQwQswgbcAwc9q8Ku97bX2wIhiE=", "SXhsw3GOgYarWrd2", "aes");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = z;
    }

    public final String a() {
        String str = this.b;
        if (str != null) {
            if (StringsKt.isBlank(str)) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e0)) {
            return false;
        }
        e0 e0Var = (e0) obj;
        return Intrinsics.areEqual(this.a, e0Var.a) && Intrinsics.areEqual(this.b, e0Var.b) && Intrinsics.areEqual(this.c, e0Var.c) && this.d == e0Var.d && this.e == e0Var.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return Boolean.hashCode(this.e) + ((Integer.hashCode(this.d) + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        String str = this.a;
        String str2 = this.b;
        String str3 = this.c;
        int i = this.d;
        return qp.a("cFC85FiXOQaha547sTgwJgp+QAp6ruYJj7ZgzNKmRg8=", "9kxz3WX3wdGcrjm6", "aes", qp.a("9ca4bgeBWs8l39+A3cyT+nXPU5pHkyqoprXI1xmAw8g=", "2c36eMDMuMzxKds1", "aes", qp.a("JUIOmAFNQhK5Jgv4On7sf8FnEOlNWH2DOo2CciipfqJOav/jY+O2MjM4B4KsUInH", "ptDDzIW5461tjfV9", "aes", new StringBuilder(), str), str2), str3).append(StringFogRuntime.decrypt("wFuQXebxZh13mC9mZXPmUDBknuRdNw9MvR3smSZ4cwM=", "wc6NmOf8xHd44BIO", "aes")).append(i).append(StringFogRuntime.decrypt("/mYrqb9dRZ0Aa39rh1X2p9X45GB0Fput5USVWwnC7tQ=", "IdVACnEe1qKRgDHQ", "aes")).append(this.e).append(")").toString();
    }
}

