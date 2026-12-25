package X;

import com.ss.android.ugc.aweme.music.model.Music;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19M9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19M9 {
    public final String LIZ;
    public final Music LIZIZ;

    public C19M9(Music music, String str) {
        this.LIZ = str;
        this.LIZIZ = music;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19M9)) {
            return false;
        }
        C19M9 c19m9 = (C19M9) obj;
        return Intrinsics.LJI(this.LIZ, c19m9.LIZ) && Intrinsics.LJI(this.LIZIZ, c19m9.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AMusicTaskResult(taskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", music=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
