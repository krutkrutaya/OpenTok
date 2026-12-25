package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BL3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BL3 implements IEvent {
    public final String LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    public C1BL3(String str, int i, boolean z) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1BL3)) {
            return false;
        }
        C1BL3 c1bl3 = (C1BL3) obj;
        return Intrinsics.LJI(this.LIZ, c1bl3.LIZ) && this.LIZIZ == c1bl3.LIZIZ && this.LIZJ == c1bl3.LIZJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ);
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
        sbLIZ.append("SearchLiveForLynxWindowVisibilityChangeEvent(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", visibility=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isPlayingWhenLeave=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
