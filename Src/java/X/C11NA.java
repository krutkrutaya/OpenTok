package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11NA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11NA implements IEvent {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;

    public C11NA(int i, String str, long j, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11NA)) {
            return false;
        }
        C11NA c11na = (C11NA) obj;
        return Intrinsics.LJI(this.LIZ, c11na.LIZ) && Intrinsics.LJI(this.LIZIZ, c11na.LIZIZ) && this.LIZJ == c11na.LIZJ && this.LIZLLL == c11na.LIZLLL;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return ((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL;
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
        sbLIZ.append("PoiReviewsInteractionEvent(poiId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reviewId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", likeCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
