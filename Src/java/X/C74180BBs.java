package X;

import com.ss.android.ugc.aweme.tako.personalization.AwemeConsumeSignal;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0BBs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74180BBs {
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static final C74180BBs LIZ = new C74180BBs();
    public static final Map<String, List<String>> LIZLLL = new LinkedHashMap();
    public static final List<String> LJ = new ArrayList();

    public static AwemeConsumeSignal LIZ(C0BAN c0ban) {
        AwemeConsumeSignal awemeConsumeSignal = new AwemeConsumeSignal(c0ban.LIZ, c0ban.LIZIZ, c0ban.LJJIIZI, c0ban.LJIJ, c0ban.LJJIFFI, c0ban.LJIL, c0ban.LJIJJ, c0ban.LJIJJLI, c0ban.LJIILL, c0ban.LJIILLIIL, c0ban.LJJIJIIJI, c0ban.LJJIJIIJIL, c0ban.LJIIZILJ, c0ban.LJJIJ, null, null);
        Integer num = awemeConsumeSignal.awemeType;
        if (num == null || num.intValue() != 0) {
            Integer num2 = awemeConsumeSignal.awemeType;
            if (num2 != null && num2.intValue() == 150) {
                Long lValueOf = Long.valueOf(0EEE.LIZ(awemeConsumeSignal.awemeId));
                awemeConsumeSignal.playEndIndex = Boolean.valueOf(lValueOf.longValue() > 0).booleanValue() ? lValueOf : null;
                return awemeConsumeSignal;
            }
        } else {
            Long lValueOf2 = Long.valueOf(0EEE.LIZIZ(awemeConsumeSignal.awemeId));
            awemeConsumeSignal.playEndTime = Boolean.valueOf(lValueOf2.longValue() > 0).booleanValue() ? lValueOf2 : null;
        }
        return awemeConsumeSignal;
    }

    public static List LIZIZ() {
        List listLLIIL;
        03FD r1;
        if (!C70670AzF.LIZLLL()) {
            return null;
        }
        if (C70670AzF.LIZLLL()) {
            synchronized (0FAB.LJIIIIZZ) {
                listLLIIL = 03SI.LLIIL(0FAB.LJIIJJI);
            }
            r1 = 03SI.LLI(03SI.LLD(new 0ZiT(), listLLIIL), C70670AzF.LIZJ().passiveSearchRelationsCount);
        } else {
            r1 = 03FD.INSTANCE;
        }
        if (!r1.isEmpty()) {
            return r1;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0127  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.tako.personalization.TakoProfile LIZJ(java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C74180BBs.LIZJ(java.lang.String):com.ss.android.ugc.aweme.tako.personalization.TakoProfile");
    }

    public final void LIZLLL() {
        if (LIZIZ) {
            return;
        }
        if (C70670AzF.LIZIZ()) {
            0Glz r1 = 0Glz.LIZ;
            C285881TqM c285881TqM = new C285881TqM(this);
            r1.getClass();
            0Glz.LIZIZ = c285881TqM;
        }
        LIZIZ = true;
    }
}
