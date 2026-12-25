package com.ss.android.ugc.aweme.service;

import X.02zH;
import X.02zt;
import X.02zz;
import X.082f;
import X.0WPJ;
import X.0ea1;
import X.1SoD;
import X.C117106Kz;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PhotoViewModelImpl implements IPhotoViewModel {
    public static volatile /* synthetic */ PhotoViewModelImpl LIZ;

    public static /* synthetic */ PhotoViewModelImpl LIZIZ() {
        PhotoViewModelImpl photoViewModelImpl;
        PhotoViewModelImpl photoViewModelImpl2 = LIZ;
        if (photoViewModelImpl2 != null) {
            return photoViewModelImpl2;
        }
        synchronized (PhotoViewModelImpl.class) {
            photoViewModelImpl = LIZ;
            if (photoViewModelImpl == null) {
                photoViewModelImpl = new PhotoViewModelImpl();
                LIZ = photoViewModelImpl;
            }
        }
        return photoViewModelImpl;
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoViewModel
    public final void LIZ(ReusedUIAssem reusedUIAssem, 1SoD r10) {
        02zH r0 = 082f.LIZJ(reusedUIAssem, 02zz.LIZ(PhotoViewModelV2.class), 0WPJ.LL);
        C117106Kz.LJIIIZ(reusedUIAssem, (AssemViewModel) r0.getValue(), new 02zt() { // from class: X.1LlG
            public final Object get(Object obj) {
                return Integer.valueOf(((0DJF) obj).LL);
            }
        }, null, new 0ea1(r10, r0), 6);
    }
}
