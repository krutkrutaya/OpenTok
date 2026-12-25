package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XyZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XyZ {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Boolean LJ;
    public final IEvent LJFF;

    public C0XyZ() {
        this(false, null, null, null, null, null);
    }

    public C0XyZ(boolean z, String str, String str2, String str3, Boolean bool, IEvent iEvent) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = bool;
        this.LJFF = iEvent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XyZ)) {
            return false;
        }
        C0XyZ c0XyZ = (C0XyZ) obj;
        return this.LIZ == c0XyZ.LIZ && Intrinsics.LJI(this.LIZIZ, c0XyZ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0XyZ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0XyZ.LIZLLL) && Intrinsics.LJI(this.LJ, c0XyZ.LJ) && Intrinsics.LJI(this.LJFF, c0XyZ.LJFF);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.LJ;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        IEvent iEvent = this.LJFF;
        return iHashCode4 + (iEvent != null ? iEvent.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompleteEventData(isCreateGroupAndShare=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cancelToast=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", originEvent=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
