package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0kqg, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kqg implements IEvent {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C0kqg(boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0kqg)) {
            return false;
        }
        C0kqg c0kqg = (C0kqg) obj;
        return this.LIZ == c0kqg.LIZ && this.LIZIZ == c0kqg.LIZIZ && this.LIZJ == c0kqg.LIZJ && this.LIZLLL == c0kqg.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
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
        sbLIZ.append("SeriesScrollEvent(isOverlayShown=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", wasOverlayShownOnPreviousVideo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ifAbleToScroll=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isEndPlay=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
