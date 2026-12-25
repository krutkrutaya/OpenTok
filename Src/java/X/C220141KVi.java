package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KVi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220141KVi extends AbstractC220161KVk {
    public final String LL;

    public C220141KVi(String str) {
        this.LL = str;
    }

    public final C220141KVi copy(String str) {
        return new C220141KVi(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C220141KVi) && Intrinsics.LJI(this.LL, ((C220141KVi) obj).LL);
    }

    public final String getType() {
        return this.LL;
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InvalidType(type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
