package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.im.sticker.api.provider.IStickerViewModelFactoryService;
import com.ss.android.ugc.aweme.im.sticker.api.provider.StubPhotoCommentStickerViewModel;
import com.ss.android.ugc.aweme.photocommentsticker.IPhotoCommentStickerViewModel;

/* renamed from: X.0vWH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vWH implements ViewModelProvider.Factory {
    public final /* synthetic */ 0Ogj LIZ;

    public C0vWH(0Ogj r1) {
        this.LIZ = r1;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        IPhotoCommentStickerViewModel iPhotoCommentStickerViewModelLIZIZ;
        IStickerViewModelFactoryService iStickerViewModelFactoryServiceLIZ = 0LDv.LIZ();
        return (iStickerViewModelFactoryServiceLIZ == null || (iPhotoCommentStickerViewModelLIZIZ = iStickerViewModelFactoryServiceLIZ.LIZIZ(this.LIZ.LL)) == null) ? new StubPhotoCommentStickerViewModel() : iPhotoCommentStickerViewModelLIZIZ;
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
