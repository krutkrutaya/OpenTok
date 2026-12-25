package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OKB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OKB implements IEvent {
    public final Long LIZ;
    public final C1OL8 LIZIZ;
    public final boolean LIZJ;

    public C1OKB(Long l, boolean z) {
        C1OL8 c1ol8 = C1OL8.ENTER_INNER_LIVE;
        this.LIZ = l;
        this.LIZIZ = c1ol8;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1OKB)) {
            return false;
        }
        C1OKB c1okb = (C1OKB) obj;
        return Intrinsics.LJI(this.LIZ, c1okb.LIZ) && this.LIZIZ == c1okb.LIZIZ && this.LIZJ == c1okb.LIZJ;
    }

    public final int hashCode() {
        Long l = this.LIZ;
        return ((((l == null ? 0 : l.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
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
        sbLIZ.append("ECLiveJumpEvent(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", destroyOuterPlayer=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
