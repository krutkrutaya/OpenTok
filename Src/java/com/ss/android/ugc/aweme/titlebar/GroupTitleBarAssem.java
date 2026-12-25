package com.ss.android.ugc.aweme.titlebar;

import X.00fM;
import X.04tK;
import X.0Lp6;
import X.0Lp8;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseIMTitleBarWithDefaultLeftAssem;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupTitleBarAssem extends BaseIMTitleBarWithDefaultLeftAssem {
    public final void Ts() {
        super.Ts();
        Us(0Lp8.SLOT_CENTER, new AwS546S0100000_25_I1(this, 138));
        Us(0Lp8.SLOT_RIGHT, AFwS204S0000000_25_I1.get$arr$(120));
    }

    public final 0Lp6 Ys() {
        return new 0Lp6(0);
    }

    public final void bt() {
        FoundationFeature foundationFeatureLIZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (foundationFeatureLIZ = FoundationFeature.LIZ.LIZ()) == null) {
            return;
        }
        foundationFeatureLIZ.LIZIZ(fragmentLJI);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = view.getContext().getResources().getDimensionPixelSize(2131297206);
        00fM.U5(view, layoutParams);
    }
}
