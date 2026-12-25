package X;

import android.text.TextUtils;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.094Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C094Z {
    public final String LIZ;
    public final String LIZJ;
    public String LIZLLL;
    public 0FXm LJ;
    public String LJFF;
    public boolean LJI;
    public boolean LJII;
    public int LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public C7020094u LJIIJJI;
    public String LJIIL;
    public String LJIILIIL;
    public long LJIILJJIL;
    public long LJIILL;
    public long LJIILLIIL;
    public String LJIIZILJ;
    public String LJIJ;
    public InterfaceC231503vg LJIJI;
    public boolean LJIJJ;
    public String LJJ;
    public String LJJI;
    public boolean LJJIFFI;
    public 05r1 LJJII;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public 05sA LJJIIZ;
    public boolean LIZIZ = true;
    public boolean LJIJJLI = true;
    public boolean LJIL = true;
    public boolean LJJIIJZLJL = true;

    public C094Z(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalStateException("App id must not be empty!");
        }
        if (TextUtils.isEmpty(str2)) {
            throw new IllegalStateException("Channel must not be empty!");
        }
        this.LIZ = str;
        this.LIZJ = str2;
    }

    public final String LIZ() {
        if (!TextUtils.isEmpty(this.LJJ)) {
            return this.LJJ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        String str = this.LIZ;
        if (str != null) {
            str.toString();
        } else {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(str);
        sbLIZ.append("@");
        sbLIZ.append("bd_tea_agent.db");
        return 02y4.LIZIZ(sbLIZ);
    }
}
