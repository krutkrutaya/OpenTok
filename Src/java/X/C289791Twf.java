package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Twf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289791Twf {
    public final ImageModel LIZ;
    public final ImageModel LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C289791Twf(ImageModel imageModel, ImageModel imageModel2, int i, int i2) {
        this.LIZ = imageModel;
        this.LIZIZ = imageModel2;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C289791Twf)) {
            return false;
        }
        C289791Twf c289791Twf = (C289791Twf) obj;
        return Intrinsics.LJI(this.LIZ, c289791Twf.LIZ) && Intrinsics.LJI(this.LIZIZ, c289791Twf.LIZIZ) && this.LIZJ == c289791Twf.LIZJ && this.LIZLLL == c289791Twf.LIZLLL;
    }

    public final int hashCode() {
        ImageModel imageModel = this.LIZ;
        int iHashCode = (imageModel == null ? 0 : imageModel.hashCode()) * 31;
        ImageModel imageModel2 = this.LIZIZ;
        return ((((iHashCode + (imageModel2 != null ? imageModel2.hashCode() : 0)) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoverMeta(foreground=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", background=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", backgroundMode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
