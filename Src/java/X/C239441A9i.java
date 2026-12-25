package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A9i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C239441A9i implements 06Kn {
    public final AbstractC239461A9k LL;
    public final boolean LLJJIJI;

    public C239441A9i() {
        this(0);
    }

    public C239441A9i(int i) {
        this.LL = new AbstractC239461A9k() { // from class: X.1A9j
        };
        this.LLJJIJI = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C239441A9i)) {
            return false;
        }
        C239441A9i c239441A9i = (C239441A9i) obj;
        return Intrinsics.LJI(this.LL, c239441A9i.LL) && this.LLJJIJI == c239441A9i.LLJJIJI;
    }

    public final int hashCode() {
        return (hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoPhotoPickerPanelViewState(pickerState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isPhotoPickerPanelShowing=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
