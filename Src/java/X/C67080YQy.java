package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0YQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67080YQy implements IEvent {
    public final int LIZ;

    public C67080YQy(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C67080YQy) && this.LIZ == ((C67080YQy) obj).LIZ;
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
        sbLIZ.append("CelebrationReadStateChangedEvent(celebrationType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
