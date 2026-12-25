package com.bytedance.ies.sdk.widgets;

import X.00DC;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface ElementSpec {
    void attach(ConstraintProperty constraintProperty);

    void dispose();

    AnimationInfo getAnimation();

    00DC getConstraintWidget();

    int getId();

    Function1<ConstraintProperty, Unit> getOnAttach();

    List<SceneObserver> getSceneObservers();

    void onDispose();
}
