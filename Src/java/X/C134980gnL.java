package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0gnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134980gnL implements IEvent {
    public final int LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;

    public /* synthetic */ C134980gnL(int i, boolean z) {
        this(i, z, 0L);
    }

    public C134980gnL(int i, boolean z, long j) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C134980gnL)) {
            return false;
        }
        C134980gnL c134980gnL = (C134980gnL) obj;
        return this.LIZ == c134980gnL.LIZ && this.LIZIZ == c134980gnL.LIZIZ && this.LIZJ == c134980gnL.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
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
        sbLIZ.append("ECPopCardChangeEvent(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isShow=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", popCardAnimDuration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
