package com.ss.android.ugc.aweme.story.userpanel.ui;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.032S;
import X.03e4;
import X.04BV;
import X.04Vo;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Bb;
import X.06Kz;
import X.06L2;
import X.07UB;
import X.07UM;
import X.09MM;
import X.0AEL;
import X.1IZb;
import android.view.View;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.story.userpanel.vm.StoryUserListContainerViewModel;
import com.ss.android.ugc.aweme.story.userpanel.vm.StoryUserListViewModel;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class IStoryUserListContentAssem extends UIListContentAssem<StoryUserListViewModel> {
    public final 07UB LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 1IZb LLJJIJIL;

    public IStoryUserListContentAssem() {
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(316);
        this.LLJJIJI = new 07UB(02zz.LIZ(StoryUserListContainerViewModel.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 505), new 058I(this, true, true), new 0AEL(this));
        02zz.LIZ(StoryUserListViewModel.class);
        new AwS508S0100000_18_I1((03e4) this, 506);
        057X.LJIIIZ(this);
        07UM.LIZ(this);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 504));
        this.LLJJIJIL = 04Vo.LIZIZ.LJI();
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZ = 10;
        r1.LIZJ = false;
        r1.LIZLLL = LoadingFooterCell.class;
        r1.LJIIIZ = "story_user_list";
        return r1;
    }

    public final StoryUserListContainerViewModel Ys() {
        return (StoryUserListContainerViewModel) this.LLJJIJI.getValue();
    }

    /* renamed from: bt, reason: merged with bridge method [inline-methods] */
    public abstract StoryUserListViewModel Xs();

    public void onViewCreated(View view) {
        super.onViewCreated(view);
        Xs().manualListRefresh();
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0eoV
            public final Object get(Object obj) {
                return ((C133410eoP) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 229), 4);
        1IZb r1 = this.LLJJIJIL;
        getContainerView().getLayoutParams().height = (r1 != null ? r1.LIZIZ(getContainerView().getContext()) : 05Bb.LIZJ(04BV.LIZIZ(660))) - 05Bb.LIZJ(04BV.LIZIZ(52));
        Ts().setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: X.0eoc
            @Override // android.view.View.OnScrollChangeListener
            public final void onScrollChange(View view2, int i, int i2, int i3, int i4) {
                if (Math.abs(i2 - i4) > 0) {
                    KeyboardUtils.LIZIZ(this.LIZ.Ts());
                }
            }
        });
    }
}
