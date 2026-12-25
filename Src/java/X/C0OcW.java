package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;

/* renamed from: X.0OCW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OCW {
    public final String LIZ;
    public final C0OCQ LIZIZ;
    public final int LIZJ;
    public long LIZLLL;
    public long LJ;

    public C0OCW(C0OCQ c0ocq, String str) {
        this.LIZ = str;
        this.LIZJ = c0ocq.LIZ();
        this.LIZIZ = c0ocq;
    }

    public final boolean LIZ() {
        int i = this.LIZJ;
        String strLIZIZ = this.LIZIZ.LIZIZ("Accept-Ranges");
        String str = C56330ODp.LIZ;
        if (i < 400) {
            return i == 206 || i == 1 || "bytes".equals(strLIZIZ);
        }
        return false;
    }

    public final String LIZIZ() {
        return this.LIZIZ.LIZIZ("Content-Type");
    }

    public final String LIZJ() {
        String strLJIILJJIL = C56410ODx.LJIILJJIL(this.LIZIZ, "last-modified");
        return TextUtils.isEmpty(strLJIILJJIL) ? C56410ODx.LJIILJJIL(this.LIZIZ, "Last-Modified") : strLJIILJJIL;
    }

    public final long LIZLLL() {
        if (this.LJ <= 0) {
            if (LJFF()) {
                this.LJ = -1L;
            } else {
                String strLJIILJJIL = C56410ODx.LJIILJJIL(this.LIZIZ, "Content-Range");
                if (!TextUtils.isEmpty(strLJIILJJIL)) {
                    this.LJ = C56330ODp.LJIJI(strLJIILJJIL);
                }
            }
        }
        return this.LJ;
    }

    public final long LJ() {
        String strLJIILJJIL = C56410ODx.LJIILJJIL(this.LIZIZ, "X-Content-Length");
        if (TextUtils.isEmpty(strLJIILJJIL)) {
            return -1L;
        }
        try {
            return CastLongProtector.parseLong(strLJIILJJIL);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    public final boolean LJFF() {
        C0OCQ c0ocq = this.LIZIZ;
        String str = C56330ODp.LIZ;
        if (c0ocq != null) {
            return "chunked".equals(c0ocq.LIZIZ("Transfer-Encoding")) || C56410ODx.LJIIIZ(c0ocq) == -1;
        }
        return false;
    }
}
