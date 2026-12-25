package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nm0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44120Nm0 implements IEvent {
    public final String LIZ;
    public final int LIZIZ;
    public final boolean LIZJ = false;
    public final String LIZLLL;
    public boolean LJ;

    public C44120Nm0(int i, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C44120Nm0)) {
            return false;
        }
        C44120Nm0 c44120Nm0 = (C44120Nm0) obj;
        return Intrinsics.LJI(this.LIZ, c44120Nm0.LIZ) && this.LIZIZ == c44120Nm0.LIZIZ && this.LIZJ == c44120Nm0.LIZJ && Intrinsics.LJI(this.LIZLLL, c44120Nm0.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str == null ? 0 : str.hashCode());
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
        sbLIZ.append("CommentPreloadV2ReadyEvent(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", size=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFromPreRequest=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
