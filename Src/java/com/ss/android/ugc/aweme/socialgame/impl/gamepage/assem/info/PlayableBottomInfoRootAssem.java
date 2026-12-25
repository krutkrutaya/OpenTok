package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info;

import X.03dX;
import X.03fA;
import X.03gi;
import X.03gj;
import X.047Z;
import X.04nN;
import X.04o0;
import X.04tK;
import X.1IMk;
import X.1NCA;
import X.C0fEW;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.PlayableGamePageAssem;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PlayableBottomInfoRootAssem extends PlayableGamePageAssem implements IPlayableInfoAreaAbility, 03fA {
    public final 03gj LLJJIJIL;
    public final 03gj LLJJJ;
    public final 03gj LLJJJIL;
    public final 03gj LLJJJJ;

    public PlayableBottomInfoRootAssem() {
        03gj r0 = 03gi.LIZ((Object) null);
        this.LLJJIJIL = r0;
        this.LLJJJ = r0;
        03gj r02 = 03gi.LIZ(Boolean.FALSE);
        this.LLJJJIL = r02;
        this.LLJJJJ = r02;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info.IPlayableInfoAreaAbility
    public final 03gj IQ0() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.PlayableGamePageAssem
    public final void Us() {
        Aweme aweme;
        String desc;
        C0fEW c0fEW;
        Fragment fragmentLJI = 04tK.LJI(this);
        1IMk r0 = Ts();
        String str = null;
        Aweme aweme2 = r0 != null ? r0.LLJJIJI : null;
        if (fragmentLJI == null || aweme2 == null) {
            this.LLJJIJIL.setValue((Object) null);
        } else {
            VideoItemParams videoItemParams = new VideoItemParams();
            1IMk r02 = Ts();
            if (r02 != null && (c0fEW = r02.LL) != null) {
                str = c0fEW.LJFF;
            }
            videoItemParams.setEventType(str);
            videoItemParams.setFragment(fragmentLJI);
            videoItemParams.setAweme(aweme2);
            this.LLJJIJIL.setValue(047Z.LIZIZ.LIZLLL(fragmentLJI, videoItemParams));
        }
        LinearLayout linearLayout = (LinearLayout) getContainerView().findViewById(2131393212);
        if (linearLayout != null) {
            1IMk r03 = Ts();
            linearLayout.setGravity((r03 == null || (aweme = r03.LLJJIJI) == null || (desc = aweme.getDesc()) == null || c0.LJJJJJ(desc)) ? 16 : 48);
        }
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info.IPlayableInfoAreaAbility
    public final void aO(boolean z) {
        this.LLJJJIL.setValue(Boolean.valueOf(z));
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info.IPlayableInfoAreaAbility
    public final 03gj jV2() {
        return this.LLJJJJ;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.PlayableGamePageAssem
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.PlayableGamePageAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        view.getContext();
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), 1NCA.LIZ());
        04o0.LIZLLL(this, new AwS539S0100000_18_I1(this, 282));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -318117527) {
            return null;
        }
        return this;
    }
}
