package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KVj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220151KVj extends AbstractC220161KVk {
    public final String LL;

    public C220151KVj(String str) {
        this.LL = str;
    }

    public final C220151KVj copy(String str) {
        return new C220151KVj(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C220151KVj) && Intrinsics.LJI(this.LL, ((C220151KVj) obj).LL);
    }

    public final String getConfig() {
        return this.LL;
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MissingConfiguration(config=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
