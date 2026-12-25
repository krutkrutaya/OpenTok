package X;

import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UP7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UP7 {
    public final ComposerBeauty LIZ;
    public final String LIZIZ;

    public C1UP7(ComposerBeauty composerBeauty) {
        String unzipPath = composerBeauty.getEffect().getUnzipPath();
        this.LIZ = composerBeauty;
        this.LIZIZ = unzipPath;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1UP7) {
            return Intrinsics.LJI(((C1UP7) obj).LIZIZ, this.LIZIZ);
        }
        return false;
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComposerBeautyDownload(beauty=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", unzipPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
