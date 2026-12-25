package X;

import android.text.TextUtils;

/* renamed from: X.0FfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C51890FfD extends C38570Eyp {
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;

    public C51890FfD(int i, String str, String str2) {
        super(i);
        if (TextUtils.isEmpty(str)) {
            this.LLJJJJJIL = "";
        } else {
            this.LLJJJJJIL = str;
        }
        if (TextUtils.isEmpty(str2)) {
            this.LLJJJJLIIL = "";
        } else {
            this.LLJJJJLIIL = str2;
        }
    }

    @Override // X.C38570Eyp, X.C38560Eyo, java.lang.Throwable
    public String getMessage() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" TYPE = CustomApiServerException, url = ");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", xTtLogId = ");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append("  ");
        sbLIZ.append(super.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public String getUrl() {
        return this.LLJJJJJIL;
    }

    public String getxTtLogId() {
        return this.LLJJJJLIIL;
    }
}
