package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.1BOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268851BOl implements IEvent {
    public final long LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final long LJ;

    public C268851BOl(int i, int i2, long j, long j2, long j3) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C268851BOl)) {
            return false;
        }
        C268851BOl c268851BOl = (C268851BOl) obj;
        return this.LIZ == c268851BOl.LIZ && this.LIZIZ == c268851BOl.LIZIZ && this.LIZJ == c268851BOl.LIZJ && this.LIZLLL == c268851BOl.LIZLLL && this.LJ == c268851BOl.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ);
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicVerticalSearchRefreshEvent(networkStart=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", networkEnd=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", itemCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", viewDrawStart=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
