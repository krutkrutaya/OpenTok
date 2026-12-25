package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1C5v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127561C5v implements InterfaceC115906Kn {
    public final String LL;

    public C127561C5v() {
        this(0);
    }

    public /* synthetic */ C127561C5v(int i) {
        this("");
    }

    public C127561C5v(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C127561C5v) && Intrinsics.LJI(this.LL, ((C127561C5v) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickLiveReactVMState(curTapToPlaySourceId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
