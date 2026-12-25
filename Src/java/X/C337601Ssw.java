package X;

import com.ss.android.ugc.aweme.avatar.card.ColorFamilyModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ssw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C337601Ssw {
    public final int LIZ;
    public final ColorFamilyModel LIZIZ;
    public final String LIZJ;

    public C337601Ssw(int i, ColorFamilyModel colorFamilyModel, String str) {
        this.LIZ = i;
        this.LIZIZ = colorFamilyModel;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C337601Ssw)) {
            return false;
        }
        C337601Ssw c337601Ssw = (C337601Ssw) obj;
        return this.LIZ == c337601Ssw.LIZ && Intrinsics.LJI(this.LIZIZ, c337601Ssw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c337601Ssw.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarCardStoryPreparation(dominantColor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", family=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", effectId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
