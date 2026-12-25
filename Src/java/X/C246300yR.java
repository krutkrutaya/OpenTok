package X;

import android.net.Uri;
import android.telecom.PhoneAccountHandle;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00yR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C246300yR {
    public final CharSequence LIZ;
    public final Uri LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final C246600yU LJFF;
    public PhoneAccountHandle LJI;

    public C246300yR(CharSequence charSequence, Uri uri, int i, int i2, int i3, C246600yU c246600yU) {
        this.LIZ = charSequence;
        this.LIZIZ = uri;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = c246600yU;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C246300yR)) {
            return false;
        }
        C246300yR c246300yR = (C246300yR) obj;
        return Intrinsics.LJI(this.LIZ, c246300yR.LIZ) && Intrinsics.LJI(this.LIZIZ, c246300yR.LIZIZ) && this.LIZJ == c246300yR.LIZJ && this.LIZLLL == c246300yR.LIZLLL && this.LJ == c246300yR.LJ;
    }

    public final int hashCode() {
        return Objects.hash(this.LIZ, this.LIZIZ, Integer.valueOf(this.LIZJ), Integer.valueOf(this.LIZLLL), Integer.valueOf(this.LJ));
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CallAttributes(displayName=[");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append("], address=[");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("], direction=[");
        sbLIZ.append(this.LIZJ == 2 ? "Outgoing" : "Incoming");
        sbLIZ.append("], callType=[");
        sbLIZ.append(this.LIZLLL == 1 ? "Audio" : "Video");
        sbLIZ.append("], capabilities=[");
        StringBuilder sb = new StringBuilder("[");
        AnonymousClass0138 anonymousClass0138 = C013A.LIZ;
        int i = this.LJ;
        anonymousClass0138.getClass();
        if (AnonymousClass0138.LIZ(2, i)) {
            sb.append("SetInactive");
        }
        int i2 = this.LJ;
        anonymousClass0138.getClass();
        if (AnonymousClass0138.LIZ(4, i2)) {
            sb.append(", Stream");
        }
        if (AnonymousClass0138.LIZ(8, this.LJ)) {
            sb.append(", Transfer");
        }
        sb.append("])");
        sbLIZ.append(sb.toString());
        sbLIZ.append("])");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
