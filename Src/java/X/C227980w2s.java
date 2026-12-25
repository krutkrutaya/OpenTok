package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerUgcApi;
import com.ss.android.ugc.aweme.im.sticker.api.provider.StubPhoto2StickerViewModel;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.Photo2StickerViewModel;

/* renamed from: X.0w2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227980w2s implements ViewModelProvider.Factory {
    public final /* synthetic */ 0LDu LIZ;

    public C227980w2s(0LDu r1) {
        this.LIZ = r1;
    }

    public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
        return 00HI.LIZJ(this, r2, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        Photo2StickerViewModel photo2StickerViewModelLIZLLL;
        0LDu r3 = this.LIZ;
        SessionInfo sessionInfo = r3.LL;
        if (sessionInfo != null) {
            IMStickerUgcApi.LIZ.getClass();
            IMStickerUgcApi iMStickerUgcApiLIZ = 0LDP.LIZ();
            if (iMStickerUgcApiLIZ != null && (photo2StickerViewModelLIZLLL = iMStickerUgcApiLIZ.LIZLLL(sessionInfo, r3.LLJJIJI)) != null) {
                return photo2StickerViewModelLIZLLL;
            }
        }
        return new StubPhoto2StickerViewModel();
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
