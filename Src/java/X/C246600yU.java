package X;

import android.os.ParcelUuid;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00yU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C246600yU implements Comparable<C246600yU> {
    public final CharSequence LL;
    public final int LLJJIJI;
    public final ParcelUuid LLJJIJIIJIL;
    public String LLJJIJIL = "-1";

    public C246600yU(CharSequence charSequence, int i, ParcelUuid parcelUuid) {
        this.LL = charSequence;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = parcelUuid;
    }

    public final boolean LIZJ() {
        return this.LLJJIJI == 2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C246600yU c246600yU) {
        C246600yU c246600yU2 = c246600yU;
        int i = this.LLJJIJI;
        int i2 = 5;
        int i3 = i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? 5 : 4 : 2 : 0 : 1 : 3;
        int i4 = c246600yU2.LLJJIJI;
        if (i4 == 1) {
            i2 = 3;
        } else if (i4 == 2) {
            i2 = 1;
        } else if (i4 == 3) {
            i2 = 0;
        } else if (i4 == 4) {
            i2 = 2;
        } else if (i4 == 5) {
            i2 = 4;
        }
        int iLJII = Intrinsics.LJII(i3, i2);
        return iLJII == 0 ? this.LL.toString().compareTo(c246600yU2.LL.toString()) : iLJII;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C246600yU)) {
            return false;
        }
        C246600yU c246600yU = (C246600yU) obj;
        return Intrinsics.LJI(this.LL, c246600yU.LL) && this.LLJJIJI == c246600yU.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c246600yU.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return Objects.hash(this.LL, Integer.valueOf(this.LLJJIJI), this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CallEndpoint(name=[");
        sbLIZ.append((Object) this.LL);
        sbLIZ.append("],type=[");
        sbLIZ.append(AnonymousClass0133.LIZ(this.LLJJIJI));
        sbLIZ.append("],identifier=[");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append("])");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
