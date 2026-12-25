package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.Pair;

/* renamed from: X.0wto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C231480wto {
    public final ShortVideoContext LIZ;
    public final 00QW<Boolean> LIZIZ;
    public final 00QW<Pair<Boolean, Boolean>> LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final EnumC252640xRw LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final boolean LJIIIZ;
    public final C227470wnL LJIIJ;
    public final Integer LJIIJJI;

    public C231480wto(ShortVideoContext shortVideoContext, 00QW<Boolean> r2, 00QW<Pair<Boolean, Boolean>> r3, boolean z, boolean z2, boolean z3, EnumC252640xRw enumC252640xRw, String str, String str2, boolean z4, C227470wnL c227470wnL, Integer num) {
        this.LIZ = shortVideoContext;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = enumC252640xRw;
        this.LJII = str;
        this.LJIIIIZZ = str2;
        this.LJIIIZ = z4;
        this.LJIIJ = c227470wnL;
        this.LJIIJJI = num;
    }

    public static C231480wto LIZ(C231480wto c231480wto, 00QW r15, 00QW r16, boolean z, boolean z2, boolean z3, EnumC252640xRw enumC252640xRw, String str, String str2, C227470wnL c227470wnL, Integer num, int i) {
        Integer num2 = num;
        C227470wnL c227470wnL2 = c227470wnL;
        String str3 = str2;
        String str4 = str;
        EnumC252640xRw enumC252640xRw2 = enumC252640xRw;
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        00QW r4 = r16;
        00QW r3 = r15;
        ShortVideoContext shortVideoContext = (i & 1) != 0 ? c231480wto.LIZ : null;
        if ((i & 2) != 0) {
            r3 = c231480wto.LIZIZ;
        }
        if ((i & 4) != 0) {
            r4 = c231480wto.LIZJ;
        }
        if ((i & 8) != 0) {
            z6 = c231480wto.LIZLLL;
        }
        if ((i & 16) != 0) {
            z5 = c231480wto.LJ;
        }
        if ((i & 32) != 0) {
            z4 = c231480wto.LJFF;
        }
        if ((i & 64) != 0) {
            enumC252640xRw2 = c231480wto.LJI;
        }
        if ((i & 128) != 0) {
            str4 = c231480wto.LJII;
        }
        if ((i & 256) != 0) {
            str3 = c231480wto.LJIIIIZZ;
        }
        boolean z7 = (i & 512) != 0 ? c231480wto.LJIIIZ : false;
        if ((i & 1024) != 0) {
            c227470wnL2 = c231480wto.LJIIJ;
        }
        if ((i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            num2 = c231480wto.LJIIJJI;
        }
        c231480wto.getClass();
        return new C231480wto(shortVideoContext, r3, r4, z6, z5, z4, enumC252640xRw2, str4, str3, z7, c227470wnL2, num2);
    }
}
