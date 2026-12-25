package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60440Y1k {
    public final List<MediaModel> LIZ;
    public final String LIZIZ;
    public final List<C0YDP> LIZJ;

    public C60440Y1k(List<? extends MediaModel> list, String str, List<C0YDP> list2) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60440Y1k)) {
            return false;
        }
        C60440Y1k c60440Y1k = (C60440Y1k) obj;
        return Intrinsics.LJI(this.LIZ, c60440Y1k.LIZ) && Intrinsics.LJI(this.LIZIZ, c60440Y1k.LIZIZ) && Intrinsics.LJI(this.LIZJ, c60440Y1k.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreparedCandidates(medias=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stages=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stageRecords=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
