package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QQ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QQ3 {
    public static final /* synthetic */ int LIZIZ = 0;
    public final String LIZ;

    public final boolean equals(Object obj) {
        return (obj instanceof C0QQ3) && Intrinsics.LJI(this.LIZ, ((C0QQ3) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        String str = this.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IMAabPluginInstallStatus(value=");
        sbLIZ.append(str);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
