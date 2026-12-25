package com.ss.android.ugc.aweme.im.sticker.api.provider;

import X.03gQ;
import X.03gi;
import X.03gj;
import X.06Kn;
import X.0dbK;
import X.0dbL;
import X.C233620wOk;
import X.C32220Eoa;
import com.ss.android.ugc.aweme.photocommentsticker.IPhotoCommentStickerViewModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StubPhotoCommentStickerViewModel extends IPhotoCommentStickerViewModel {
    public final 03gj LL = 03gi.LIZ((Object) null);

    @Override // com.ss.android.ugc.aweme.photocommentsticker.IPhotoCommentStickerViewModel
    public final boolean checkFakeMsgValidityOnExit(String str, List<? extends C32220Eoa> list) {
        return false;
    }

    public final 06Kn defaultState() {
        return new C233620wOk(13);
    }

    @Override // com.ss.android.ugc.aweme.photocommentsticker.IPhotoCommentStickerViewModel
    public final void fetchPhotoCommentSticker(0dbK r1, String str, int i) {
    }

    @Override // com.ss.android.ugc.aweme.photocommentsticker.IPhotoCommentStickerViewModel
    public final String getEnteredAwemeId() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.photocommentsticker.IPhotoCommentStickerViewModel
    public final 03gQ<0dbL> getPhotoCommentStickerUIData() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.photocommentsticker.IPhotoCommentStickerViewModel
    public final void recordEnteredAweme(String str, List<? extends C32220Eoa> list) {
    }

    @Override // com.ss.android.ugc.aweme.photocommentsticker.IPhotoCommentStickerViewModel
    public final void resetState() {
    }
}
