package com.ss.android.ugc.aweme.nowdummyspi;

import X.00fM;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.service.INowFeedPreLoadService;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DummyNowFeedPreLoadService implements INowFeedPreLoadService {
    public final View LIZ(int i, Context context, LayoutInflater layoutInflater, ViewGroup viewGroup) {
        if (layoutInflater == null) {
            layoutInflater = 00fM.gf(context);
        }
        return 00fM.xe(i, layoutInflater, viewGroup, false);
    }
}
