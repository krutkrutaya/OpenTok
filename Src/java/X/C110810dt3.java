package X;

import com.ss.android.ugc.aweme.model.TextExtraStruct;

/* renamed from: X.0dt3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C110810dt3 {
    public final int LIZ;
    public final int LIZIZ;
    public final TextExtraStruct LIZJ;
    public final String LIZLLL;

    public C110810dt3(int i, int i2, TextExtraStruct textExtraStruct, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = textExtraStruct;
        this.LIZLLL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MentionKeyData(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", struct=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
