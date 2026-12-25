package X;

import android.text.TextUtils;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.094f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7005094f implements Cloneable {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C7005094f(String str, String str2) {
        String strReplace = str.replace("/service/2/device_register/", "/service/2/dsign/");
        LIZ(str);
        this.LL = str;
        LIZ(str2);
        this.LLJJIJI = str2;
        LIZ(strReplace);
        this.LLJJIJIIJIL = strReplace;
    }

    public static void LIZ(String str) {
        if (!TextUtils.isEmpty(str) && !str.startsWith("https")) {
            throw new IllegalArgumentException("url protocol should be https");
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C7005094f)) {
            return false;
        }
        C7005094f c7005094f = (C7005094f) obj;
        return TextUtils.equals(this.LLJJIJI, c7005094f.LLJJIJI) && TextUtils.equals(this.LL, c7005094f.LL) && TextUtils.equals(this.LLJJIJIIJIL, c7005094f.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{r='");
        sbLIZ.append(this.LL);
        sbLIZ.append('\'');
        sbLIZ.append(", a='");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append('\'');
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
