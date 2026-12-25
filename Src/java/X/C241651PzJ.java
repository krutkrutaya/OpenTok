package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PzJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241651PzJ extends AbstractC241681PzM {
    public final EnumC98140Iqq LIZ;
    public final String LIZIZ;

    public C241651PzJ(EnumC98140Iqq enumC98140Iqq, String str) {
        this.LIZ = enumC98140Iqq;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241651PzJ)) {
            return false;
        }
        C241651PzJ c241651PzJ = (C241651PzJ) obj;
        return this.LIZ == c241651PzJ.LIZ && Intrinsics.LJI(this.LIZIZ, c241651PzJ.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StateChange(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", packageName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
