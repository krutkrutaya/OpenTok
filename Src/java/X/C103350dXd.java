package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0dXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103350dXd implements IEvent {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C103350dXd() {
        this(false, 3);
    }

    public /* synthetic */ C103350dXd(boolean z, int i) {
        this((i & 1) != 0 ? false : z, false);
    }

    public C103350dXd(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103350dXd)) {
            return false;
        }
        C103350dXd c103350dXd = (C103350dXd) obj;
        return this.LIZ == c103350dXd.LIZ && this.LIZIZ == c103350dXd.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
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
        sbLIZ.append("UpdateSeriesFeedOverlay(shouldNotResumePlay=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasRefund=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
