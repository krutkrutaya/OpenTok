package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XxB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XxB {
    public final List<Aweme> LIZ;
    public final int LIZIZ;

    public C0XxB(List<? extends Aweme> list, int i) {
        this.LIZ = list;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XxB)) {
            return false;
        }
        C0XxB c0XxB = (C0XxB) obj;
        return Intrinsics.LJI(this.LIZ, c0XxB.LIZ) && this.LIZIZ == c0XxB.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaPicksTrimResult(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", trimmedFromHead=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
