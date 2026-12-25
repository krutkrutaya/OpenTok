package com.bytedance.ies.sdk.widgets;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface PropertyResolver {
    void decreaseContentView();

    float getResolvedAlpha(int i);

    float getResolvedTranslationX(int i);

    float getResolvedTranslationY(int i);

    int getResolvedVisibility(int i);

    void increaseContentView();

    void onHiddenChanged(int i, boolean z);
}
