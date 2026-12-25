package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0YR8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YR8 implements IEvent {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C0YR8(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YR8)) {
            return false;
        }
        C0YR8 c0yr8 = (C0YR8) obj;
        return this.LIZ == c0yr8.LIZ && this.LIZIZ == c0yr8.LIZIZ;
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
        sbLIZ.append("PhotoIndicatorVisibilityEvent(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isHolderSelected=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
