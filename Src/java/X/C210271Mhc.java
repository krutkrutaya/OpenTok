package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import java.util.LinkedHashMap;
import java.util.Map;

@InterfaceC233106mP
/* renamed from: X.1Mhc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210271Mhc {
    public static final Map<String, 0DsZ> LIZ = new LinkedHashMap();

    public static int LIZ(Context context, CharSequence charSequence) {
        02zH r0 = ConstraintSizeVM.LL;
        int iLIZLLL = 08GN.LIZLLL();
        int iLJIIJ = (C060E.LJIIJ(context) - iLIZLLL) - 05Bb.LIZJ(04BV.LIZIZ(100));
        08Lw r1 = new 08Lw();
        r1.LJIILIIL(iLJIIJ);
        r1.LJIIJJI(charSequence);
        r1.LJIIL(08xp.LIZIZ(2131100663, context));
        r1.LJI(41);
        return r1.LIZ().getLineCount();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0218 A[LOOP:1: B:104:0x0212->B:106:0x0218, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0052 A[PHI: r8
  0x0052: PHI (r8v1 java.lang.String) = (r8v9 java.lang.String), (r8v10 java.lang.String) binds: [B:28:0x0050, B:24:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0DsZ LIZIZ(android.content.Context r13, com.ss.android.ugc.aweme.feed.model.Aweme r14, X.08qz r15, X.08rB r16) {
        /*
            Method dump skipped, instructions count: 596
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210271Mhc.LIZIZ(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, X.08qz, X.08rB):X.0DsZ");
    }

    public static String LIZJ(Aweme aweme, 08qz r4, 08rB r5) {
        boolean z = true;
        if ((r4 == null || !r4.LIZJ) && (r5 == null || !r5.LIZIZ)) {
            z = false;
        }
        if (!z) {
            String aid = aweme.getAid();
            return aid != null ? aid : "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        String aid2 = aweme.getAid();
        sbLIZ.append(aid2 != null ? aid2 : "");
        sbLIZ.append(047Z.LIZIZ.LJJLIIIJLLLLLLLZ());
        return 02y4.LIZIZ(sbLIZ);
    }
}
