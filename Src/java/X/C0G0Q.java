package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G0Q implements IEvent {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;

    public C0G0Q(boolean z, boolean z2, String str) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0G0Q)) {
            return false;
        }
        C0G0Q c0g0q = (C0G0Q) obj;
        return this.LIZ == c0g0q.LIZ && this.LIZIZ == c0g0q.LIZIZ && Intrinsics.LJI(this.LIZJ, c0g0q.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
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
        sbLIZ.append("MiniDramaSpecialCardEvent(needRemoveCard=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", needInsertCard=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", removeCardReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
