package com.ss.android.ugc.aweme.topic.trendingtopic.ui;

import X.00IB;
import X.00IG;
import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import Y.ARunnableS67S0100000_18_I1;
import android.content.Context;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.topic.trendingtopic.VideoTrendingTopicCell;
import com.ss.android.ugc.aweme.topic.trendingtopic.VideoTrendingTopicListViewModel;
import com.ss.android.ugc.aweme.topic.trendingtopic.ui.VideoTrendingTopicListAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoTrendingTopicListAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public 032S LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(VideoTrendingTopicListAssem.class, "listVm", "getListVm()Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public VideoTrendingTopicListAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(VideoTrendingTopicListViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final VideoTrendingTopicListViewModel Ts() {
        return (VideoTrendingTopicListViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final void Us() {
        00fM.LJLLLLLL(0, (LinearLayout) getContainerView().findViewById(2131397347));
        getContainerView().findViewById(2131397346).animate().setInterpolator(new LinearInterpolator()).setDuration(250L).translationY(0.0f);
    }

    public final void onViewCreated(View view) {
        getContainerView().findViewById(2131393931);
        VideoTrendingTopicListViewModel videoTrendingTopicListViewModelTs = Ts();
        Context context = getContext();
        String string = context != null ? context.getString(2131855081) : null;
        Context context2 = getContext();
        String string2 = context2 != null ? context2.getString(2131855082) : null;
        if (string != null) {
            videoTrendingTopicListViewModelTs.LLJJJIL = string;
        }
        if (string2 != null) {
            videoTrendingTopicListViewModelTs.LLJJJJ = string2;
        }
        032S r4 = getContainerView().findViewById(2131397342);
        this.LLJJIJI = r4;
        if (r4 == null) {
            r4 = null;
        }
        r4.LJIL(new Class[]{VideoTrendingTopicCell.class});
        r4.setItemAnimator((00IB) null);
        r4.addOnScrollListener(new 00IG() { // from class: X.0fdF
            public int LL;
            public boolean LLJJIJI;

            {
                RecyclerView recyclerView = this.LLJJIJIIJIL.LLJJIJI;
                this.LL = (recyclerView == null ? null : recyclerView).getLayoutManager().findFirstVisibleItemPosition();
                this.LLJJIJI = true;
            }

            public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                InterfaceC152000fdI interfaceC152000fdI = (InterfaceC152000fdI) 0Kz7.LJFF(this.LLJJIJIIJIL, 02zz.LIZ(InterfaceC152000fdI.class), (String) null);
                if (interfaceC152000fdI != null) {
                    interfaceC152000fdI.LJJZ();
                }
                RecyclerView recyclerView2 = this.LLJJIJIIJIL.LLJJIJI;
                this.LL = (recyclerView2 != null ? recyclerView2 : null).getLayoutManager().findFirstVisibleItemPosition();
                if (recyclerView.getScrollState() != 1) {
                    return;
                }
                if (this.LL == 0) {
                    if (this.LLJJIJI) {
                        return;
                    }
                    this.LLJJIJIIJIL.Us();
                    this.LLJJIJI = true;
                    return;
                }
                if (!this.LLJJIJI) {
                    if (i2 >= 0 || i2 <= -70) {
                        return;
                    }
                    this.LLJJIJIIJIL.Us();
                    this.LLJJIJI = true;
                    return;
                }
                if (i2 <= 0 || i2 >= 70) {
                    return;
                }
                VideoTrendingTopicListAssem videoTrendingTopicListAssem = this.LLJJIJIIJIL;
                videoTrendingTopicListAssem.getContainerView().findViewById(2131397346).animate().setInterpolator(new LinearInterpolator()).setDuration(250L).translationY(-videoTrendingTopicListAssem.getContainerView().findViewById(2131397346).getHeight());
                HandlerHook.viewPostDelay(videoTrendingTopicListAssem.getContainerView().findViewById(2131397347), new ARunnableS67S0100000_18_I1(videoTrendingTopicListAssem, 54), 250L);
                this.LLJJIJI = false;
            }
        });
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0fdG
            public final Object get(Object obj) {
                return ((C152150fdX) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 182), 4);
        Ts().Oa3(null, true);
    }
}
