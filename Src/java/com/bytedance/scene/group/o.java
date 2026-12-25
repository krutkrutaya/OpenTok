package com.bytedance.scene.group;

import X.04Xq;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class o extends View {
    public String LL;
    public String LLJJIJI;
    public Bundle LLJJIJIIJIL;
    public 04Xq LLJJIJIL;

    public Bundle getArguments() {
        return this.LLJJIJIIJIL;
    }

    public 04Xq getSceneComponentFactory() {
        return this.LLJJIJIL;
    }

    public String getSceneName() {
        if (TextUtils.isEmpty(this.LL)) {
            throw new IllegalArgumentException("ScenePlaceHolderView name is empty, invoke setSceneName first");
        }
        return this.LL;
    }

    public String getSceneTag() {
        if (TextUtils.isEmpty(this.LLJJIJI)) {
            throw new IllegalArgumentException("ScenePlaceHolderView tag is empty, invoke setSceneTag first");
        }
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int suggestedMinimumWidth = getSuggestedMinimumWidth();
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            suggestedMinimumWidth = Math.min(suggestedMinimumWidth, size);
        } else if (mode == 1073741824) {
            suggestedMinimumWidth = size;
        }
        int suggestedMinimumHeight = getSuggestedMinimumHeight();
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 == Integer.MIN_VALUE) {
            suggestedMinimumHeight = Math.min(suggestedMinimumHeight, size2);
        } else if (mode2 == 1073741824) {
            suggestedMinimumHeight = size2;
        }
        setMeasuredDimension(suggestedMinimumWidth, suggestedMinimumHeight);
    }

    public void setArguments(Bundle bundle) {
        this.LLJJIJIIJIL = bundle;
    }

    public void setSceneComponentFactory(04Xq r1) {
        this.LLJJIJIL = r1;
    }

    public void setSceneName(String str) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("ScenePlaceHolderView name can't be empty");
        }
        this.LL = str;
    }

    public void setSceneTag(String str) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("ScenePlaceHolderView tag can't be empty");
        }
        this.LLJJIJI = str;
    }
}
