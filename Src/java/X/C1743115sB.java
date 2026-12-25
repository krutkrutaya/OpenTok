package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.data.TPClickableText;
import webcast.data.TouchPointBackground;

/* renamed from: X.15sB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1743115sB implements 07QX {
    public final TouchPointBackground LL;
    public final TPClickableText LLJJIJI;

    public C1743115sB(TouchPointBackground touchPointBackground, TPClickableText tPClickableText) {
        this.LL = touchPointBackground;
        this.LLJJIJI = tPClickableText;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1743115sB)) {
            return false;
        }
        C1743115sB c1743115sB = (C1743115sB) obj;
        return Intrinsics.LJI(this.LL, c1743115sB.LL) && Intrinsics.LJI(this.LLJJIJI, c1743115sB.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        TouchPointBackground touchPointBackground = this.LL;
        int iHashCode = (touchPointBackground == null ? 0 : touchPointBackground.hashCode()) * 31;
        TPClickableText tPClickableText = this.LLJJIJI;
        return iHashCode + (tPClickableText != null ? tPClickableText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NormalTextModel(background=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
