package com.ss.android.ugc.aweme.story.archive2.list;

import X.02zF;
import X.02zH;
import X.02zr;
import X.02zt;
import X.02zz;
import X.032S;
import X.03FD;
import X.03e4;
import X.04BV;
import X.04o0;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Bb;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07UB;
import X.07UM;
import X.09MM;
import X.0AEL;
import X.0NvF;
import X.0bBb;
import X.AbstractC046800Ho;
import X.C128000fM;
import X.C1ITL;
import X.C316921IrG;
import X.C317971Isx;
import X.C318321ItW;
import Y.AsS44S0100000_35_I1;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel;
import com.ss.android.ugc.aweme.story.archive2.utils.StoryArchiveV2GridLayoutManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.jvm.internal.AwS617S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryArchiveV2ListAssem extends UIListContentAssem<StoryArchiveV2ListViewModel> {
    public final 07UB LLJJIJI = new 07UB(02zz.LIZ(StoryArchiveV2ArchiveViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS525S0100000_35_I1((03e4) this, 421), new 058I(this, true, true), new 0AEL(this));
    public final 07UB LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public StoryArchiveV2ListAssem() {
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(this, 479);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(StoryArchiveV2ListViewModel.class), awS508S0100000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS525S0100000_35_I1((03e4) this, 422), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 419));
        this.LLJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 418));
        this.LLJJJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 420));
        this.LLJJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 423));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 478));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 477));
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = false;
        if (C317971Isx.LIZ()) {
            r1.LJIILL = true;
        }
        return r1;
    }

    public final StoryArchiveV2ArchiveViewModel Ys() {
        return (StoryArchiveV2ArchiveViewModel) this.LLJJIJI.getValue();
    }

    public final C318321ItW bt() {
        return (C318321ItW) this.LLJJJIL.getValue();
    }

    public final 05hh ct() {
        return (05hh) this.LLJJJJ.getValue();
    }

    /* renamed from: et, reason: merged with bridge method [inline-methods] */
    public final StoryArchiveV2ListViewModel Xs() {
        return (StoryArchiveV2ListViewModel) this.LLJJIJIIJIL.getValue();
    }

    public final boolean ft() {
        return Intrinsics.LJI(04o0.LJFF(this, "is_thought_page"), Boolean.TRUE);
    }

    public final void gt() {
        int i = ft() ? Ys().LL.thoughtAwemeCount : Ys().LL.awemeCount;
        if (Ys().LL.isValid() && i > 0) {
            C128000fM.LJLLILLLL(0, (View) this.LLJJJ.getValue());
            C128000fM.LJLLILLLL(8, ct());
        } else {
            C128000fM.LJLLILLLL(8, (View) this.LLJJJ.getValue());
            C128000fM.LJLLILLLL(0, ct());
            ct().LJ();
        }
    }

    public final void jt() {
        03FD arrayList;
        LinearLayoutManager linearLayoutManager;
        StoryArchiveV2ListViewModel storyArchiveV2ListViewModelXs = Xs();
        032S r1 = Ts();
        List list = storyArchiveV2ListViewModelXs.getState().LL.LLJJIJIL;
        if (list == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            RecyclerView.LayoutManager layoutManager = r1.getLayoutManager();
            if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
                int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
                arrayList = new ArrayList();
                if (iFindFirstVisibleItemPosition >= 0 && iFindLastVisibleItemPosition >= 0) {
                    int size = list.size();
                    int i = 0;
                    while (iFindFirstVisibleItemPosition < size && ((i < 20 || !arrayList.isEmpty()) && arrayList.size() < 10)) {
                        C1ITL c1itl = (C1ITL) ListProtector.get(list, iFindFirstVisibleItemPosition);
                        if (c1itl instanceof C316921IrG) {
                            i++;
                            C316921IrG c316921IrG = (C316921IrG) c1itl;
                            if (!c316921IrG.LLJJIJIIJIL) {
                                arrayList.add(c316921IrG.LLJJIJI);
                            }
                        }
                        iFindFirstVisibleItemPosition++;
                    }
                }
            }
        }
        StoryArchiveV2ArchiveViewModel storyArchiveV2ArchiveViewModelYs = Ys();
        storyArchiveV2ArchiveViewModelYs.getClass();
        storyArchiveV2ArchiveViewModelYs.setState(new AwS537S0100000_16_I1(arrayList, 9));
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        Xs().LLJJJIL = ft();
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Ts().LJIL(new Class[]{StoryArchiveV2ListSkeletonCell.class, StoryArchiveV2ListHeaderCell.class, StoryArchiveV2ListStoryCell.class, StoryArchiveV2ListEmptyCell.class, StoryArchiveV2ListSubmissionCell.class, StoryArchiveThoughtSubmissionCell.class});
        StoryArchiveV2GridLayoutManager storyArchiveV2GridLayoutManager = C317971Isx.LIZ() ? new StoryArchiveV2GridLayoutManager(Ts().getContext(), 3) : new GridLayoutManager(Ts().getContext(), 3);
        storyArchiveV2GridLayoutManager.LJIJI(new AbstractC046800Ho() { // from class: X.1Isv
            @Override // X.AbstractC046800Ho
            public final int LJFF(int i) {
                07QX r1 = (07QX) 03SI.LJJLIIIJ(i, this.LJ.Ts().getListItems());
                if (r1 instanceof C318141ItE) {
                    return 3;
                }
                if (r1 instanceof C317841Isk) {
                    return ((C317841Isk) r1).LL;
                }
                return 1;
            }
        });
        storyArchiveV2GridLayoutManager.setReverseLayout(true);
        Ts().setLayoutManager(storyArchiveV2GridLayoutManager);
        Ts().setLayoutDirection(!0NvF.LIZIZ(getContext()) ? 1 : 0);
        Ts().addItemDecoration(new 0bBb(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.0f)))));
        Ts().setItemAnimator(null);
        Ts().addOnScrollListener(new AsS44S0100000_35_I1(this, 10));
        02zr r8 = ft() ? new 02zt() { // from class: X.1It8
            public final Object get(Object obj) {
                return ((0a6i) obj).LLJJIJI;
            }
        } : new 02zt() { // from class: X.1It4
            public final Object get(Object obj) {
                return ((0a6i) obj).LL;
            }
        };
        StoryArchiveV2ArchiveViewModel storyArchiveV2ArchiveViewModelYs = Ys();
        selectSubscribe(storyArchiveV2ArchiveViewModelYs, r8, new 02zt() { // from class: X.1It6
            public final Object get(Object obj) {
                return ((0a6i) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) storyArchiveV2ArchiveViewModelYs).usedInReusedScene), (Function1) null, new AwS617S0100000_35_I1(this, 10));
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1It7
            public final Object get(Object obj) {
                return ((0a6i) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 76), 6);
        StoryArchiveV2ArchiveViewModel storyArchiveV2ArchiveViewModelYs2 = Ys();
        selectSubscribe(storyArchiveV2ArchiveViewModelYs2, new 02zt() { // from class: X.1It1
            public final Object get(Object obj) {
                return Boolean.valueOf(((0a6i) obj).LLJJIJIL);
            }
        }, new 02zt() { // from class: X.1ItS
            public final Object get(Object obj) {
                return ((0a6i) obj).LLJJJ;
            }
        }, 06L2.LIZ(((AssemViewModel) storyArchiveV2ArchiveViewModelYs2).usedInReusedScene), (Function1) null, new AwS617S0100000_35_I1(this, 5));
        06Kz.LJIIIZ(this, Ys(), r8, (06D5) null, new AwS587S0100000_35_I1(this, 77), 6);
        StoryArchiveV2ListViewModel storyArchiveV2ListViewModelXs = Xs();
        selectSubscribe(storyArchiveV2ListViewModelXs, new 02zt() { // from class: X.1ItD
            public final Object get(Object obj) {
                return ((C317881Iso) obj).LLJJIJIL;
            }
        }, new 02zt() { // from class: X.1ItC
            public final Object get(Object obj) {
                return ((C317881Iso) obj).LLJJJ;
            }
        }, 06L2.LIZ(((AssemViewModel) storyArchiveV2ListViewModelXs).usedInReusedScene), (Function1) null, new AwS617S0100000_35_I1(this, 9));
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Isu
            public final Object get(Object obj) {
                return ((C317881Iso) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 75), 6);
    }
}
