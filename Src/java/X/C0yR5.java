package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0YR5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YR5 implements IEvent {
    public final boolean LIZ;

    public C0YR5(boolean z) {
        this.LIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0YR5) && this.LIZ == ((C0YR5) obj).LIZ;
    }

    public final int hashCode() {
        return 00fM.T2(this.LIZ);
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
        sbLIZ.append("SearchShopTabVisibleEvent(isVisible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
