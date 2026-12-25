package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59540Xxy {
    public final boolean LIZ;
    public final String LIZIZ;
    public final List<String> LIZJ;

    public C59540Xxy(boolean z, String str, List<String> list) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59540Xxy)) {
            return false;
        }
        C59540Xxy c59540Xxy = (C59540Xxy) obj;
        return this.LIZ == c59540Xxy.LIZ && Intrinsics.LJI(this.LIZIZ, c59540Xxy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c59540Xxy.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TranslationReqParams(needTranslation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", trgLang=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", translationDisableLanguages=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
