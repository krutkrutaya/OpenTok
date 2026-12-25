package X;

import com.ss.android.ugc.gamora.editor.mixediting.resource.model.MixEditingCategoryData;

/* renamed from: X.1HLn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C276971HLn {
    public final 0db9 LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final MixEditingCategoryData LIZLLL = null;
    public final boolean LJ;

    public C276971HLn(0db9 r2, int i, String str, boolean z) {
        this.LIZ = r2;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LJ = z;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MixEditingErrorInfo(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", category=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", preload=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
