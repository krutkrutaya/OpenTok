package X;

import android.text.TextUtils;
import java.io.File;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90360ZIm {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C90360ZIm() {
        this(null, null, null);
    }

    public C90360ZIm(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final String LIZ() {
        String strLIZIZ;
        if (TextUtils.isEmpty(this.LIZ)) {
            return "";
        }
        if (TextUtils.isEmpty(this.LIZIZ)) {
            strLIZIZ = this.LIZ;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZ);
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(File.separator);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        0BmN.LJIIIIZZ(new 02xh(strLIZIZ));
        return 00fM.l4(Locale.getDefault(), "%sIMG_%s.png", Arrays.copyOf(new Object[]{strLIZIZ, this.LIZJ}, 2));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C90360ZIm)) {
            return false;
        }
        C90360ZIm c90360ZIm = (C90360ZIm) obj;
        return Intrinsics.LJI(this.LIZ, c90360ZIm.LIZ) && Intrinsics.LJI(this.LIZIZ, c90360ZIm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c90360ZIm.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectCapturedPhotoPathGenerator(videoDir=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", segmentDir=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", imageFilePath=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
