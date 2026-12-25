package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222851F9j implements 06Kn {
    public final String LL;

    public C222851F9j() {
        this(0);
    }

    public /* synthetic */ C222851F9j(int i) {
        this("");
    }

    public C222851F9j(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C222851F9j) && Intrinsics.LJI(this.LL, ((C222851F9j) obj).LL);
    }

    public final int hashCode() {
        String str = this.LL;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TitlePanelBottomBarShareState(shareCount=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
