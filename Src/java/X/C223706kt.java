package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.06kt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C223706kt implements IEvent {
    public final int LIZ;

    public C223706kt(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C223706kt) && this.LIZ == ((C223706kt) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final /* synthetic */ IEvent post() {
        C345907Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        C345907Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserLoginStateChangeEvent(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
