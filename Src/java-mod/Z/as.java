package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.LinkedHashSet;
import java.util.Map;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class as {
    public final Map a;
    public final LinkedHashSet b;
    public final int c;

    public as(Map map, LinkedHashSet linkedHashSet, int i) {
        StringFogRuntime.decrypt("REuTL6QNtaJnrHyvjFfmevMCLU4JY79Q1Au7kN+2F2A=", "iEVUVJvgCwabF28K", "aes");
        StringFogRuntime.decrypt("b6awflZhTK1qRhNSthK3obU9TP0ZosPMHIZbFFr0Q5w=", "Ye2AzC6RJFWEPPqq", "aes");
        this.a = map;
        this.b = linkedHashSet;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof as)) {
            return false;
        }
        as asVar = (as) obj;
        return Intrinsics.areEqual(this.a, asVar.a) && Intrinsics.areEqual(this.b, asVar.b) && this.c == asVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return StringFogRuntime.decrypt("Iq7Iw3+nuKqxzl7EnA3s8JBj46qzLgdw5naDkSsyxgqBlEBc+dUJbqss5GyOS+OZ", "aCzIIpXNKtlGEamW", "aes") + this.a + StringFogRuntime.decrypt("/p4MniY3soRPHFNDqvwGYMYMr6hQmeGCe0s5V+mrHHE=", "x8XXpHogN1gvMOS3", "aes") + this.b + StringFogRuntime.decrypt("T2Ax67zrUcVFruPSjn/1IO16abogzJnFeqWDaVwVVuo=", "RHl5khiJzMbaBuhn", "aes") + this.c + ")";
    }
}
