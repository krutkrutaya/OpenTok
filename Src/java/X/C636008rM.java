package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.TranslationInfo;
import java.util.List;

/* renamed from: X.08rM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C636008rM extends AbstractC634808rA<1UeG> {
    @Override // X.AbstractC634508r7
    public final AbstractC6950092c LIZIZ() {
        return 1UeG.LJ;
    }

    @Override // X.AbstractC634508r7
    public final C084M LIZJ() {
        return C084M.PHOTO_TEXT;
    }

    @Override // X.AbstractC634508r7
    public final void LIZLLL(Aweme aweme, 0BXm r10, boolean z, boolean z2) {
        List<PhotoModeImageUrlModel> imageList;
        TranslationInfo translationInfo;
        Aweme aweme2 = aweme;
        if (r10 != null) {
            0Fy8 r2 = 0Fy8.PHOTO_TEXT;
            PhotoModeImageInfo photoModeImageInfo = aweme2.getPhotoModeImageInfo();
            String str = null;
            if (photoModeImageInfo != null && (translationInfo = photoModeImageInfo.getTranslationInfo()) != null) {
                str = translationInfo.iamgeMajorLanguage;
            }
            PhotoModeImageInfo photoModeImageInfo2 = aweme2.getPhotoModeImageInfo();
            r10.LIZ(r2, (photoModeImageInfo2 == null || (imageList = photoModeImageInfo2.getImageList()) == null || imageList.isEmpty()) ? 0FzO.NOT_EXIST : !z ? 0FzO.NOT_TRANSLATABLE : !z2 ? 0FzO.TRANSLATION_NOT_TRIGGERED : 0FzO.TO_BE_TRANSLATED, str, (Integer) null, (String) null, (String) null);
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
        return C047Z.LIZIZ.LJJIJLIJ(aweme);
    }

    @Override // X.AbstractC634508r7
    public final boolean LJIIJ(Aweme aweme, 048x r4) {
        return C047Z.LIZIZ.LJJLJ(aweme, null);
    }
}
