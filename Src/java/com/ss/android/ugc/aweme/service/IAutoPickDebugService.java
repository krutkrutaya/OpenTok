package com.ss.android.ugc.aweme.service;

import X.03z4;
import X.0JGm;
import X.InterfaceC63610YDp;
import X.InterfaceC63620YDq;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface IAutoPickDebugService {
    Object clearEoyCaches(boolean z, boolean z2, 03z4<? super String> r3);

    Object clearEoyScanDbOnly(03z4<? super String> r1);

    InterfaceC63610YDp dataManager();

    Object exportDebugBundle(Context context, 03z4<? super Boolean> r2);

    void init(Context context);

    InterfaceC63620YDq params();

    Object queryMediaByIds(Context context, List<String> list, 03z4<? super List<? extends Object>> r3);

    void release();

    void showDebugActionSheet(0JGm r1, int i);
}
