package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import kotlin.Unit;

/* renamed from: X.0alu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143140alu extends 02u0<Unit, Unit> {
    public 01de LLLFF;

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131565431, layoutInflater, viewGroup, false);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        int screenWidth = ScreenUtils.getScreenWidth(this.mActivity);
        layoutParams.gravity = 17;
        int i = (int) (screenWidth * 0.6d);
        layoutParams.width = i;
        layoutParams.height = i;
        00fM.V5(layoutParams, viewGroup2);
        this.LLLFF = viewGroup2.findViewById(2131381544);
        return viewGroup2;
    }

    public final void onHide() {
        01de r1 = this.LLLFF;
        if (r1 != null) {
            00fM.LJLLILLLL(8, r1);
        }
        01de r0 = this.LLLFF;
        if (r0 != null) {
            r0.cancelAnimation();
        }
    }

    public final void onShow() {
        01de r1 = this.LLLFF;
        if (r1 != null) {
            00fM.LJLLILLLL(0, r1);
        }
        01de r0 = this.LLLFF;
        if (r0 != null) {
            r0.playAnimation();
        }
    }
}
