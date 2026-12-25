package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0dSH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dSH implements IEvent {
    public final int LIZ;

    public C0dSH(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0dSH) && this.LIZ == ((C0dSH) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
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
        sbLIZ.append("MovieTotalCountEvent(totalCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
