package com.ss.android.ugc.aweme.ui.feed.config;

import X.02zz;
import X.04qZ;
import X.07KX;
import X.08Ed;
import X.0BMe;
import X.0ll6;
import X.0ll7;
import X.C03420Dcc;
import X.C03960Dee;
import X.C04040Dem;
import X.C0Df3;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoSlideComponent;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoDynamicBgColorComponent;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoInteractStickerComponent;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoModeLastImageHintAssem;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoNavigateAssem;
import com.ss.android.ugc.aweme.ui.feed.protocol.FeedPhotoSlideConfigurationProtocol;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class FeedPhotoSlideBaseConfig implements FeedPhotoSlideConfigurationProtocol {
    @Override // com.ss.android.ugc.aweme.ui.feed.protocol.PhotoSlideConfigurationProtocol
    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public void IP(View view, FeedPhotoSlideComponent feedPhotoSlideComponent, ReusedUIAssem reusedUIAssem) {
        if (C03960Dee.LIZ()) {
            08Ed.LIZ(reusedUIAssem, (04qZ) null, new 0ll6(reusedUIAssem));
        }
        08Ed.LIZ(reusedUIAssem, (04qZ) null, new C04040Dem(reusedUIAssem));
        if (C0Df3.LIZJ() || C0Df3.LIZIZ()) {
            08Ed.LIZ(reusedUIAssem, (04qZ) null, new 0ll7(reusedUIAssem));
        }
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.protocol.PhotoSlideConfigurationProtocol
    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public void K40(VideoItemParams videoItemParams, FeedPhotoSlideComponent feedPhotoSlideComponent, ReusedUIAssem reusedUIAssem) {
        if (07KX.LIZ(videoItemParams.getAweme().getInteractStickerStructs())) {
            08Ed.LIZLLL(reusedUIAssem, 02zz.LIZ(PhotoInteractStickerComponent.class), false, (Function0) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.protocol.PhotoSlideConfigurationProtocol
    /* renamed from: LIZLLL, reason: merged with bridge method [inline-methods] */
    public void sJ0(VideoItemParams videoItemParams, FeedPhotoSlideComponent feedPhotoSlideComponent, ReusedUIAssem reusedUIAssem) {
        if (0BMe.LIZ()) {
            08Ed.LIZLLL(reusedUIAssem, 02zz.LIZ(PhotoNavigateAssem.class), false, (Function0) null);
        }
        if (C0Df3.LIZJ() || C0Df3.LIZIZ()) {
            08Ed.LIZLLL(reusedUIAssem, 02zz.LIZ(PhotoModeLastImageHintAssem.class), true, (Function0) null);
        }
        if (C03960Dee.LIZ()) {
            08Ed.LIZLLL(reusedUIAssem, 02zz.LIZ(PhotoDynamicBgColorComponent.class), true, (Function0) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.protocol.PhotoSlideConfigurationProtocol
    public final void mQ0(View view, ReusedAssem reusedAssem) {
        ReusedUIAssem reusedUIAssem = (ReusedUIAssem) reusedAssem;
        08Ed.LIZ(reusedUIAssem, (04qZ) null, new C03420Dcc(reusedUIAssem, view));
    }
}
