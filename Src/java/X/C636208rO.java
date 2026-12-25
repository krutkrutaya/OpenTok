package X;

import com.ss.android.ugc.aweme.feed.model.Audio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* renamed from: X.08rO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C636208rO extends AbstractC634808rA<1UeA> {
    @Override // X.AbstractC634508r7
    public final AbstractC6950092c LIZIZ() {
        return 1UeA.LJ;
    }

    @Override // X.AbstractC634508r7
    public final C084M LIZJ() {
        return C084M.DUBBING;
    }

    @Override // X.AbstractC634508r7
    public final void LIZLLL(Aweme aweme, 0BXm r10, boolean z, boolean z2) {
        List ttsInfos;
        Aweme aweme2 = aweme;
        if (r10 != null) {
            Audio audio = aweme2.getAudio();
            r10.LIZ(0Fy8.DUBBING, !((audio == null || (ttsInfos = audio.getTtsInfos()) == null || ttsInfos.isEmpty()) ^ true) ? 0FzO.NOT_EXIST : !z ? 0FzO.NOT_TRANSLATABLE : !z2 ? 0FzO.TRANSLATION_NOT_TRIGGERED : 0FzO.TO_BE_TRANSLATED, C08FF.LJIIJ(aweme2), (Integer) null, (String) null, (String) null);
        }
    }

    @Override // X.AbstractC634508r7
    public final void LJFF(Aweme aweme, 0BZ1 r4) {
        aweme.getAid();
        0gW4 r1 = new 0gW4(false);
        LJIIL(aweme, r1);
        r4.LIZJ = r1.LIZ();
    }

    @Override // X.AbstractC634508r7
    public final /* bridge */ /* synthetic */ void LJI(1Uei r1, 1Uf0 r2) {
    }

    @Override // X.AbstractC634508r7
    public final void LJII(Aweme aweme, 0KSY r4) {
        aweme.getAid();
        0gW4 r1 = new 0gW4(true);
        LJIIL(aweme, r1);
        r4.LJFF = r1.LIZ();
    }

    @Override // X.AbstractC634508r7
    public final /* bridge */ /* synthetic */ void LJIIIIZZ(1Uei r1, 1Ueo r2) {
    }

    @Override // X.AbstractC634508r7
    public final boolean LJIIIZ(Aweme aweme) {
        return 06Vk.LIZ(aweme, true);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AbstractC634508r7
    public final boolean LJIIJ(Aweme aweme, 048x r6) throws 09uT {
        Aweme aweme2 = aweme;
        int[] iArr = 1Uer.LIZ;
        if (iArr[r6.ordinal()] == 1) {
            r6 = C047Z.LIZIZ.LJJJ(aweme2.getAid());
        }
        int i = iArr[r6.ordinal()];
        if (i == 1) {
            return 06Vk.LIZ(aweme2, false);
        }
        if (i == 2) {
            return 06Vk.LIZ(aweme2, true);
        }
        if (i != 3) {
            throw new 09uT();
        }
        return false;
    }

    public final boolean LJIIL(Aweme aweme, C092R c092r) {
        0gW4 r5 = (0gW4) c092r;
        if (r5.LIZ && LJIIJ(aweme, 048x.NOT_OVERWRITTEN)) {
            0YH5 r1 = 1UeA.LJ.LJI(aweme, C047Z.LIZIZ.LJJLIIIJLLLLLLLZ());
            if (r1 != null) {
                r5.LIZIZ = r1.LIZ;
                r5.LIZJ = r1.LIZIZ;
                r5.LIZLLL = r1.LIZJ;
                r5.LJ = true;
                return true;
            }
        }
        r5.LIZIZ = C08FF.LJIIJ(aweme);
        r5.LIZJ = null;
        r5.LIZLLL = null;
        r5.LJ = false;
        return true;
    }
}
