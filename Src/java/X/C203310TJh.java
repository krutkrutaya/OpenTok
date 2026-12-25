package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203310TJh implements IEvent {
    public final String LIZ;
    public final String LIZIZ;

    public C203310TJh() {
        this(null, null);
    }

    public C203310TJh(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C203310TJh)) {
            return false;
        }
        C203310TJh c203310TJh = (C203310TJh) obj;
        return Intrinsics.LJI(this.LIZ, c203310TJh.LIZ) && Intrinsics.LJI(this.LIZIZ, c203310TJh.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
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
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LiveExitEvent(firstEnterFromMerge=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", firstEnterMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
