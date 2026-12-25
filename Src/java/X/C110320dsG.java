package X;

import android.text.InputFilter;
import android.widget.EditText;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dsG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C110320dsG implements InputFilter {
    public boolean LIZ;
    public final int LIZIZ;
    public final C110380dsM LIZJ;
    public final C110330dsH LIZLLL;
    public final boolean LJ;
    public C110260dsA LJFF;
    public boolean LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C110320dsG(int i, C110380dsM c110380dsM, boolean z) {
        this.LIZIZ = i;
        this.LIZJ = c110380dsM;
        this.LIZLLL = new C110330dsH(c110380dsM);
        this.LJ = z;
    }

    public final void LIZ(String str) {
        if (this.LJ || this.LJI) {
            return;
        }
        C110330dsH c110330dsH = this.LIZLLL;
        if ((!Intrinsics.LJI(c110330dsH.LIZIZ, str) || System.currentTimeMillis() >= c110330dsH.LIZJ) && str.length() > 0) {
            EditText editText = c110330dsH.LIZ;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.message(str);
            1ZRK.LIZLLL(editText, 0, creativeToastBuilder);
            c110330dsH.LIZIZ = str;
            c110330dsH.LIZJ = System.currentTimeMillis() + new 0Jiz((07eR) null, 31).LIZ.LJ;
            C110260dsA c110260dsA = this.LJFF;
            if (c110260dsA != null) {
                C101670dQr.LIZJ(c110260dsA.LIZ.LLL);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007e  */
    @Override // android.text.InputFilter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence filter(java.lang.CharSequence r9, int r10, int r11, android.text.Spanned r12, int r13, int r14) {
        /*
            Method dump skipped, instructions count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110320dsG.filter(java.lang.CharSequence, int, int, android.text.Spanned, int, int):java.lang.CharSequence");
    }
}
