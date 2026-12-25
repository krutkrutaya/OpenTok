package com.ss.android.ugc.aweme.music.v2.assem;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.05ha;
import X.0NED;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.dynamic.DynamicAssem;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicPUGCPlayLoadingAssem extends DynamicAssem {
    public final int contentLayoutId() {
        return 2131564137;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        ViewGroup viewGroup;
        View containerView = getContainerView();
        if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null) {
            00fM.LJJJJZ(getContentView(), viewGroup);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        View viewFindViewById;
        assembleChildren();
        Context context = getContext();
        if ((context != null ? 05ha.LIZIZ(context) : 0) >= 05Bb.LIZJ(04BV.LIZIZ(360)) || (viewFindViewById = view.findViewById(2131385467)) == null) {
            return;
        }
        0NED.LIZ(viewFindViewById);
    }
}
