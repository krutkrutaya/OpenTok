package com.ss.android.ugc.aweme.services;

import X.02LM;
import X.07vW;
import X.AbstractC043504Oa;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.scene.Scene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface ICreativeSAAService {
    Lifecycle activityGetLifecycleSafely(02LM r1);

    AbstractC043504Oa creativeContainerPageWrapper(Activity activity);

    void finishActivitySafely(Activity activity);

    void finishCurrentPage(Activity activity);

    void finishSAAActivitySafely(Activity activity);

    07vW getAVListenableActivityRegistry(Activity activity);

    LifecycleOwner getCreativeLifecycleOwner(Activity activity);

    Scene getCurrentScene(Activity activity);

    Scene getSecondScene(Activity activity);

    boolean hasCreativeToolContainerScene();

    void invokeMethodsSafely(Activity activity, Function0<Unit> function0);

    boolean isCreativePage(AbstractC043504Oa abstractC043504Oa);

    boolean isEditScene(Activity activity);

    boolean isEditSceneInStory(Activity activity);

    boolean isPublishEditScene(Activity activity);

    boolean isPublishScene(Activity activity);

    boolean isSAAActivity(Activity activity);

    boolean isShootScene(Activity activity);

    void openPublishPage(Context context, Intent intent);

    void setResult(Activity activity, int i, Intent intent);
}
