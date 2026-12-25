package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09zg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C454609zg implements IEvent {
    public final String LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    public C454609zg(String str, int i, boolean z) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C454609zg)) {
            return false;
        }
        C454609zg c454609zg = (C454609zg) obj;
        return Intrinsics.LJI(this.LIZ, c454609zg.LIZ) && this.LIZIZ == c454609zg.LIZIZ && this.LIZJ == c454609zg.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ);
    }

    @Override // com.ss.android.ugc.governance.eventbus.IEvent
    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    @Override // com.ss.android.ugc.governance.eventbus.IEvent
    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectMusicEvent(musicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", collectStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isManual=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
