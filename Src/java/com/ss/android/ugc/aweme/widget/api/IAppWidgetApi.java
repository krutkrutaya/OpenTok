package com.ss.android.ugc.aweme.widget.api;

import X.C064S;
import X.InterfaceC274006t0;
import X.InterfaceC290006va;
import com.ss.android.ugc.aweme.widget.model.AppWidgetStruct;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface IAppWidgetApi {
    @InterfaceC274006t0("/tiktok/v1/widget/challenge/")
    C064S<AppWidgetStruct> fetchChallenge(@InterfaceC290006va("count") int i, @InterfaceC290006va("cursor") long j, @InterfaceC290006va("widget_size") int i2);
}
