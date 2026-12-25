package com.ss.ugc.android.editor.components.base.api;

import X.02LM;
import X.18LM;
import X.18SI;
import android.content.Intent;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.news.common.service.manager.IService;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IVideoCropService extends IService {
    void processCropResult(02LM r1, Intent intent);

    void startCrop(02LM r1, NLETrackSlot nLETrackSlot);

    void startCrop(NavigationScene navigationScene, Scene scene, 02LM r3, NLETrackSlot nLETrackSlot, 18LM r5, Function2<? super 18SI, ? super Function1<? super NLETrackSlot, Unit>, Unit> function2);
}
