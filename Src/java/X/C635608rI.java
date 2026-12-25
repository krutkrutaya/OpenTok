package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;

/* renamed from: X.08rI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C635608rI extends AbstractC634808rA<1UeH> {
    public static final boolean LJIIL(Aweme aweme, C092R c092r) {
        0FFI r0;
        C092S c092s = (C092S) c092r;
        String str = null;
        if (c092s.LIZ) {
            C047Z c047z = C047Z.LIZIZ;
            if (c047z.LJJIJ(aweme) && c047z.LJJJLZIJ(aweme, null) && (r0 = 1UeH.LJ.LJI(aweme, c047z.LJJLIIIJLLLLLLLZ())) != null) {
                str = r0.LIZIZ;
            }
        }
        c092s.LIZJ = str;
        c092s.LIZLLL = str != null;
        return true;
    }

    @Override // X.AbstractC634508r7
    public final AbstractC6950092c LIZIZ() {
        return 1UeH.LJ;
    }

    @Override // X.AbstractC634508r7
    public final C084M LIZJ() {
        return C084M.PHOTO_TITLE;
    }

    @Override // X.AbstractC634508r7
    public final void LIZLLL(Aweme aweme, 0BXm r10, boolean z, boolean z2) {
        String title;
        String title2;
        Aweme aweme2 = aweme;
        if (r10 != null) {
            0Fy8 r2 = 0Fy8.PHOTO_TITLE;
            String photoTitleLanguageCode = aweme2.getPhotoTitleLanguageCode();
            PhotoModeImageInfo photoModeImageInfo = aweme2.getPhotoModeImageInfo();
            Integer numValueOf = null;
            0FzO r3 = (photoModeImageInfo == null || (title2 = photoModeImageInfo.getTitle()) == null || title2.length() == 0) ? 0FzO.NOT_EXIST : !z ? 0FzO.NOT_TRANSLATABLE : !z2 ? 0FzO.TRANSLATION_NOT_TRIGGERED : 0FzO.TO_BE_TRANSLATED;
            PhotoModeImageInfo photoModeImageInfo2 = aweme2.getPhotoModeImageInfo();
            if (photoModeImageInfo2 != null && (title = photoModeImageInfo2.getTitle()) != null) {
                numValueOf = Integer.valueOf(title.length());
            }
            r10.LIZ(r2, r3, photoTitleLanguageCode, numValueOf, (String) null, (String) null);
        }
    }

    @Override // X.AbstractC634508r7
    public final /* bridge */ /* synthetic */ void LJFF(Aweme aweme, 0BZ1 r2) {
    }

    @Override // X.AbstractC634508r7
    public final /* bridge */ /* synthetic */ void LJI(1Uei r1, 1Uf0 r2) {
    }

    @Override // X.AbstractC634508r7
    public final /* bridge */ /* synthetic */ void LJII(Aweme aweme, 0KSY r2) {
    }

    @Override // X.AbstractC634508r7
    public final /* bridge */ /* synthetic */ void LJIIIIZZ(1Uei r1, 1Ueo r2) {
    }

    @Override // X.AbstractC634508r7
    public final boolean LJIIIZ(Aweme aweme) {
        return C047Z.LIZIZ.LJJIJ(aweme);
    }

    @Override // X.AbstractC634508r7
    public final boolean LJIIJ(Aweme aweme, 048x r4) {
        return C047Z.LIZIZ.LJJJLZIJ(aweme, null);
    }
}
