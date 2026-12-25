package X;

import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FYR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FYR extends 0ZdI {
    public final Source LIZ;
    public final List<String> LIZIZ;

    public C1FYR() {
        this(null, 03FD.INSTANCE);
    }

    public C1FYR(Source source, List<String> list) {
        this.LIZ = source;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FYR)) {
            return false;
        }
        C1FYR c1fyr = (C1FYR) obj;
        return this.LIZ == c1fyr.LIZ && Intrinsics.LJI(this.LIZIZ, c1fyr.LIZIZ);
    }

    public final int hashCode() {
        Source source = this.LIZ;
        return ((source == null ? 0 : source.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ImagesUploadTaskInput(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imageUriList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
