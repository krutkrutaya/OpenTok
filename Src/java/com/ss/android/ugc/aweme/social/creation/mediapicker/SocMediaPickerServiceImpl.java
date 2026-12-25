package com.ss.android.ugc.aweme.social.creation.mediapicker;

import X.02AA;
import X.02LM;
import X.02zH;
import X.0bIB;
import X.0edn;
import X.0edo;
import X.0oR5;
import X.0swz;
import X.0t9b;
import X.0t9d;
import X.0tCb;
import X.0tCe;
import X.0tCp;
import X.0tDP;
import X.0tUN;
import X.0tUO;
import X.0tUb;
import X.0xxp;
import X.1F20;
import X.C227091VZb;
import android.os.Bundle;
import android.util.AttributeSet;
import androidx.activity.ComponentActivity;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.CaptureItemStyle;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocialMediaPickerConfig;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SocMediaPickerServiceImpl implements SocMediaPickerService {
    public final 0xxp LIZ = new 0xxp();

    @Override // com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService
    public final SocialMediaPickerConfig LIZ() {
        SocialMediaPickerConfig.TitleAreaUIConfig titleAreaUIConfig = new SocialMediaPickerConfig.TitleAreaUIConfig(false, false, (String) null, (String) null);
        02zH r6 = 0oR5.LIZ;
        SocialMediaPickerConfig.MultiEntranceAreaUIConfig multiEntranceAreaUIConfig = new SocialMediaPickerConfig.MultiEntranceAreaUIConfig(((Number) r6.getValue()).intValue() == 1 || ((Number) r6.getValue()).intValue() == 2, false);
        SocialMediaPickerConfig.StickySelectorAreaUIConfig stickySelectorAreaUIConfig = new SocialMediaPickerConfig.StickySelectorAreaUIConfig(false, false);
        SocialMediaPickerConfig.TabAreaUIConfig tabAreaUIConfig = new SocialMediaPickerConfig.TabAreaUIConfig((List) null, (0tUN) null, false, false, 15, (DefaultConstructorMarker) null);
        SocialMediaPickerConfig.MediaAreaUIConfig mediaAreaUIConfig = new SocialMediaPickerConfig.MediaAreaUIConfig(((Number) r6.getValue()).intValue() == 1 || ((Number) r6.getValue()).intValue() == 2, false, false, 0bIB.WIDTH_HEIGHT_9_16, true, false, false, false, false, false, 16, (CaptureItemStyle) null, false, false, false, false);
        boolean z = ((Boolean) C227091VZb.LIZIZ.getValue()).booleanValue() || m.LJIIIZ().LJIIJJI(31744, 1, "enable_social_album_story_archive_entrance", true) == 1;
        1F20.LIZ.getClass();
        return new SocialMediaPickerConfig(new SocialMediaPickerConfig.PageUIConfig(false, 0tCe.STORY_STYLE, false), titleAreaUIConfig, multiEntranceAreaUIConfig, stickySelectorAreaUIConfig, tabAreaUIConfig, mediaAreaUIConfig, new SocialMediaPickerConfig.MediaLoadingStrategy(0tUN.IMAGE_AND_VIDEO, false, false, ((Boolean) 1F20.LIZIZ.getValue()).booleanValue() ? 0swz.FLOAT_BOTTOM : 0swz.FIXED_TOP), new SocialMediaPickerConfig.MediaSelectorStrategy(false, 0, false, false, (List) null, 31, (DefaultConstructorMarker) null), false, false, z, false);
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService
    public final boolean LIZIZ(Scene scene) {
        return scene instanceof SocialMediaPickerPageScene;
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService
    public final SocialCreationMediaPickerScene LIZJ(02LM r10, String str, Bundle bundle, EnterStoryParam enterStoryParam, 0tCb r14) {
        return 0tUO.LIZIZ(r10, bundle, enterStoryParam, str, (Long) null, (Long) null, (Boolean) null, r14, 56);
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService
    public final ComposeView LIZLLL(ComponentActivity componentActivity, String str, EnterStoryParam enterStoryParam, 0tCb r17, Long l, Long l2, Boolean bool, ViewModelStoreOwner viewModelStoreOwner) {
        ViewModelStore viewModelStore;
        if (viewModelStoreOwner == null || (viewModelStore = viewModelStoreOwner.getViewModelStore()) == null) {
            viewModelStore = componentActivity.getViewModelStore();
        }
        0tUb r0 = 0tUO.LIZ(enterStoryParam, str, viewModelStore, new 0tCp(componentActivity.getApplication(), componentActivity, componentActivity, new 0edn(componentActivity)));
        EnterStoryParam enterStoryParam2 = r0.LIZ;
        SocialMediaPickerViewModel socialMediaPickerViewModel = r0.LIZIZ;
        0edo r1 = new 0edo(componentActivity);
        if (socialMediaPickerViewModel.LLJJIJI.LIZJ == null) {
            socialMediaPickerViewModel.pb3(componentActivity, componentActivity, r1);
        }
        ComposeView composeView = new ComposeView(componentActivity, (AttributeSet) null, 6);
        0t9b.LJ(composeView, socialMediaPickerViewModel.LL.getPageUIConfig().getSupportDaylightMode() ? 0t9d.Auto : 0t9d.Dark, new 02AA(true, 999826781, new 0tDP(socialMediaPickerViewModel, r17, componentActivity, l2, enterStoryParam2, l, bool)));
        return composeView;
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x031a  */
    @Override // com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.compose.ui.platform.ComposeView LJ(X.02LM r87, java.util.List r88, java.util.List r89, int r90, X.0tCb r91, boolean r92, int r93, android.graphics.Rect r94, java.util.List r95, boolean r96, X.0tAv r97, boolean r98) {
        /*
            Method dump skipped, instructions count: 797
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.creation.mediapicker.SocMediaPickerServiceImpl.LJ(X.02LM, java.util.List, java.util.List, int, X.0tCb, boolean, int, android.graphics.Rect, java.util.List, boolean, X.0tAv, boolean):androidx.compose.ui.platform.ComposeView");
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService
    public final 0xxp LJFF() {
        return this.LIZ;
    }
}
