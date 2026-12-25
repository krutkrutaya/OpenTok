package com.bytedance.ies.sdk.widgets;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class WidgetHiddenChangedSceneObserver extends SceneObserver {
    public final int id;

    public WidgetHiddenChangedSceneObserver(int i) {
        this.id = i;
    }

    public final int getId() {
        return this.id;
    }

    public abstract void onHiddenChanged(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, boolean z);
}
