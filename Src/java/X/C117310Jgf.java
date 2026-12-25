package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jgf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117310Jgf implements C0JLT {
    public final String LIZ;
    public final EnumC117360Jgk LIZIZ;

    public /* synthetic */ C117310Jgf(String str) {
        this(str, EnumC117360Jgk.HUMAN);
    }

    public C117310Jgf(String str, EnumC117360Jgk enumC117360Jgk) {
        this.LIZ = str;
        this.LIZIZ = enumC117360Jgk;
    }

    @Override // X.C0JLT
    public final int LIZ() {
        return 2;
    }

    @Override // X.C0JLT
    public final String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("e:");
        sbLIZ.append(this.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0JLT
    public final String LIZJ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C117310Jgf)) {
            return false;
        }
        C117310Jgf c117310Jgf = (C117310Jgf) obj;
        return Intrinsics.LJI(this.LIZ, c117310Jgf.LIZ) && this.LIZIZ == c117310Jgf.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Emoji:");
        sbLIZ.append(this.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
