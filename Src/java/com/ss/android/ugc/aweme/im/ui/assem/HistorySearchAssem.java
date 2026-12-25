package com.ss.android.ugc.aweme.im.ui.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.09UP;
import X.0vLj;
import X.C325461SYm;
import X.EnumC325601SZa;
import X.ViewOnFocusChangeListenerC325661SZg;
import Y.ATListenerS406S0100000_40_I1;
import Y.AsS48S0100000_40_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatHistorySearchAnalytics;
import com.ss.android.ugc.aweme.im.viewmodel.HistorySearchResultVM;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS441S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class HistorySearchAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final AsS48S0100000_40_I1 LLJJJIL;
    public final ATListenerS406S0100000_40_I1 LLJJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final ViewOnFocusChangeListenerC325661SZg LLJJL;

    static {
        02zt r4 = new 02zt(HistorySearchAssem.class, "resultVM", "getResultVM()Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1SZg] */
    public HistorySearchAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(HistorySearchResultVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 441));
        this.LLJJIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 442));
        this.LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 440));
        this.LLJJJIL = new AsS48S0100000_40_I1(this, 1);
        this.LLJJJJ = new ATListenerS406S0100000_40_I1(this, 10);
        this.LLJJL = new View.OnFocusChangeListener() { // from class: X.1SZg
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                if (z) {
                    return;
                }
                C325461SYm state = this.LL.Ts().getState();
                int i = C325621SZc.LIZ[state.LL.ordinal()];
                if (i == 1 || i == 2 || i == 3) {
                    this.LL.Us(state);
                } else if (i == 4) {
                    this.LL.LLJJJJLIIL = true;
                }
            }
        };
    }

    public final HistorySearchResultVM Ts() {
        return this.LLJJIJI.LIZ();
    }

    public final void Us(C325461SYm c325461SYm) {
        IIMChatHistorySearchAnalytics iIMChatHistorySearchAnalytics;
        0vLj r0;
        String str = c325461SYm.LLJJIJIL;
        String str2 = c325461SYm.LLJJJ;
        EnumC325601SZa enumC325601SZa = c325461SYm.LL;
        if (Intrinsics.LJI(this.LLJJJJJIL, str2) || (iIMChatHistorySearchAnalytics = (IIMChatHistorySearchAnalytics) PluggableExtentionKt.pluggableSpi$default(IIMChatHistorySearchAnalytics.class, false, false, false, 14, (Object) null)) == null || (r0 = (0vLj) Ts().LLJJIJIL.getValue()) == null || str == null || str2 == null) {
            return;
        }
        this.LLJJJJJIL = str2;
        Map mapLIZIZ = iIMChatHistorySearchAnalytics.LIZIZ(Ts().LLJJIJI, r0.LIZ, str, str2, enumC325601SZa.getValue(), r0.LIZJ, r0.LIZIZ, r0.LIZLLL);
        09UP.LJI.getClass();
        iIMChatHistorySearchAnalytics.LIZ("ttsocial_chat_search_result_page_enter", mapLIZIZ, 09UP.LJ());
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        HistorySearchResultVM historySearchResultVMTs = Ts();
        ((ArrayList) historySearchResultVMTs.LLJJJJ).remove(this.LLJJL);
        ((RecyclerView) this.LLJJIJIL.getValue()).removeOnScrollListener(this.LLJJJIL);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ((RecyclerView) this.LLJJIJIL.getValue()).addOnScrollListener(this.LLJJJIL);
        HistorySearchResultVM historySearchResultVMTs = Ts();
        ((ArrayList) historySearchResultVMTs.LLJJJJ).add(this.LLJJL);
        ((View) this.LLJJJ.getValue()).setOnTouchListener(this.LLJJJJ);
        TuxTextView tuxTextView = null;
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1SZh
            public final Object get(Object obj) {
                return ((C325461SYm) obj).LL;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 27), 6);
        View containerView = getContainerView();
        FrameLayout frameLayout = null;
        if ((containerView instanceof ViewGroup) && containerView != null) {
            tuxTextView = (TuxTextView) containerView.findViewById(2131391271);
        }
        View containerView2 = getContainerView();
        if ((containerView2 instanceof ViewGroup) && containerView2 != null) {
            frameLayout = (FrameLayout) containerView2.findViewById(2131391221);
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1SZi
            public final Object get(Object obj) {
                return ((C325461SYm) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS441S0200000_40_I1(frameLayout, tuxTextView, 3), 6);
    }
}
