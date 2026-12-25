package com.ss.android.ugc.aweme.social.creation.api.mediapicker;

import X.02LM;
import X.0tAv;
import X.0tCb;
import X.0xxp;
import android.graphics.Rect;
import android.os.Bundle;
import androidx.activity.ComponentActivity;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.social.creation.mediapicker.SocialCreationMediaPickerScene;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface SocMediaPickerService {
    SocialMediaPickerConfig LIZ();

    boolean LIZIZ(Scene scene);

    SocialCreationMediaPickerScene LIZJ(02LM r1, String str, Bundle bundle, EnterStoryParam enterStoryParam, 0tCb r5);

    ComposeView LIZLLL(ComponentActivity componentActivity, String str, EnterStoryParam enterStoryParam, 0tCb r4, Long l, Long l2, Boolean bool, ViewModelStoreOwner viewModelStoreOwner);

    ComposeView LJ(02LM r1, List list, List list2, int i, 0tCb r5, boolean z, int i2, Rect rect, List list3, boolean z2, 0tAv r11, boolean z3);

    0xxp LJFF();
}
