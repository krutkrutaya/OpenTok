package com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui;

import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.C273351BcP;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoRightBottomInCellEntrance extends AbsTakoRightBottomEntrance<TakoRightBottomInCellEntrance> {
    public final void Mt(VideoItemParams videoItemParams) {
        Lt().Ka3(true);
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        Mt((VideoItemParams) obj);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C273351BcP(this, null), 2);
    }
}
