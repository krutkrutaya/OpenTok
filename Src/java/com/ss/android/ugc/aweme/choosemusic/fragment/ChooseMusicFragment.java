package com.ss.android.ugc.aweme.choosemusic.fragment;

import X.00fM;
import X.02y9;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.0E9b;
import X.0H3U;
import X.1BFC;
import X.C1VRA;
import X.C1VRM;
import X.C1VRS;
import X.C58510Afd;
import android.os.Bundle;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ChooseMusicFragment extends BaseChooseMusicFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkJiAgLSg5HELIOSOiYwZiM+KCg+LSs4Zww7Jyo/LAImOywvDz0yLygpJzs=";
    public TuxIconView LLLLLLLLLL;
    public boolean LLLLLLLZIL;

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseChooseMusicFragment
    public final void LY(int i) {
        if (0E9b.LIZ().LIZIZ()) {
            if (i == 8 || i == 4) {
                this.LLLLLLLZIL = false;
                return;
            }
            if (i != 0 || this.LLLLLLLZIL) {
                return;
            }
            this.LLLLLLLZIL = true;
            063X r3 = new 063X();
            String str = C1VRA.LIZ;
            if (str == null) {
                str = "";
            }
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", str, r2);
            r3.LJI("enter_from_second", "discover_search_box_right", r2);
            r3.LJI("creation_id", C1VRA.LJ, r2);
            r3.LJI("is_song_recog", "1", r2);
            047M.LJIIZILJ("voice_button_show", r3.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseChooseMusicFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroyView() {
        super.onDestroyView();
        boolean z = C1VRS.LIZ;
        C1VRS.LIZ = false;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.fragment.BaseChooseMusicFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLLLLLLLL = (TuxIconView) view.findViewById(2131402604);
        if (0E9b.LIZ().LIZIZ()) {
            TuxIconView tuxIconView = this.LLLLLLLLLL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 0);
            }
            0H3U r7 = 0H3U.LIZIZ;
            TuxIconView tuxIconView2 = this.LLLLLLLLLL;
            1BFC r4 = new 1BFC() { // from class: X.1VRP
                public final void LIZ(0GoZ r2) {
                    if (this.LIZ.isViewValid()) {
                        this.LIZ.QY(r2);
                    }
                }

                public final void onDismiss() {
                }
            };
            Pair[] pairArr = new Pair[3];
            String str = C1VRA.LIZ;
            if (str == null) {
                str = "";
            }
            pairArr[0] = new Pair("enter_from", str);
            pairArr[1] = new Pair("enter_from_second", "discover_search_box_right");
            String str2 = C1VRA.LJ;
            pairArr[2] = new Pair("creation_id", str2 != null ? str2 : "");
            r7.LIZJ(tuxIconView2, this, r4, 02y9.LJIIIZ(pairArr));
            if (!C1VRM.LIZ()) {
                LY(0);
            }
        }
        boolean z = C1VRS.LIZ;
        boolean zIsFeatureAvailable = 0E9b.LIZ().isFeatureAvailable();
        C1VRS.LIZIZ = zIsFeatureAvailable;
        if (!zIsFeatureAvailable) {
            C58510Afd.LIZIZ.LIZIZ();
        }
        C1VRS.LIZ = true;
    }
}
