package com.bytedance.ies.sdk.widgets;

import com.bytedance.android.widget.Widget;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface RecyclableWidgetManager$LoadInterceptor {
    boolean intercept(int i, Widget widget);

    boolean intercept(int i, Class<? extends Widget> cls);
}
