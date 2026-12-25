package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.00fM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.05hL;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.082f;
import X.08YI;
import X.08hm;
import X.0fLi;
import X.0fLj;
import X.0fLk;
import X.0fM9;
import X.0fMA;
import X.0fMB;
import X.0fMF;
import X.0fMG;
import X.0fMH;
import X.AnonymousClass0575;
import X.C057X;
import X.C057Y;
import X.C058C;
import X.C05AF;
import X.C152504mY;
import X.C157604nN;
import X.C2542057b;
import X.C292505Lu;
import X.C325805Yp;
import X.C52090AOt;
import X.C52130AOx;
import X.C52450AQd;
import X.InterfaceC0059049o;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.search.CommentSuggestWordList;
import com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AdFeedSearchBottomBarAssem extends BaseCellSlotComponent<AdFeedSearchBottomBarAssem> implements InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public ViewGroup LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public C52450AQd LLJLLL = new C52450AQd();
    public final 03Ch LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public String LLLF;
    public boolean LLLFF;

    static {
        02zt r4 = new 02zt(AdFeedSearchBottomBarAssem.class, "videoSearchCacheVM", "getVideoSearchCacheVM()Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/VideoSearchCacheVM;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AdFeedSearchBottomBarAssem() {
        C058C c058c = C058C.LIZ;
        039j r0 = 02zz.LIZ(VideoSearchCacheVM.class);
        this.LLJZ = 082f.LIZ(this, C057X.LJIIL(this, r0), c058c, C057Y.LIZ, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        this.LLJZIJLIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 0fMF.LL);
        this.LLL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), 0fMG.LL);
        this.LLLF = "";
    }

    public final VideoSearchCacheVM Ft() {
        return (VideoSearchCacheVM) this.LLJZ.getValue(this, LLLFFI[0]);
    }

    public final void Lt() {
        this.LLLFF = false;
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        ViewParent parent = viewGroup != null ? viewGroup.getParent() : null;
        View view = parent instanceof View ? (View) parent : null;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        ViewGroup viewGroup2 = this.LLJLILLLLZIIL;
        if (viewGroup2 != null) {
            00fM.LJLLJ(8, viewGroup2);
        }
    }

    public final void Mt(VideoItemParams videoItemParams) {
        String tabName;
        CommentSuggestWordList commentSuggestWordList;
        List<SuggestWordStruct> suggestWords;
        View view;
        C05AF c05af;
        C52450AQd c52450AQdLIZIZ = C52130AOx.LIZIZ(0, videoItemParams.getAweme());
        boolean zLIZJ = C52130AOx.LIZJ(c52450AQdLIZIZ, videoItemParams.getAweme());
        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
        if (baseFeedPageParams == null || (c05af = baseFeedPageParams.param) == null || (tabName = c05af.getTabName()) == null) {
            tabName = "";
        }
        this.LLLF = tabName;
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        if (viewGroup != null) {
            if (!zLIZJ) {
                Lt();
                return;
            }
            this.LLLFF = true;
            00fM.LJLLJ(0, viewGroup);
            ViewGroup viewGroup2 = this.LLJLILLLLZIIL;
            Object parent = viewGroup2 != null ? viewGroup2.getParent() : null;
            if ((parent instanceof View) && (view = (View) parent) != null) {
                00fM.LJLLILLLL(0, view);
            }
            TextView textView = (TextView) viewGroup.findViewById(2131391195);
            if (textView != null && (commentSuggestWordList = videoItemParams.getAweme().getCommentSuggestWordList()) != null && (suggestWords = commentSuggestWordList.getSuggestWords()) != null) {
                for (SuggestWordStruct suggestWordStruct : suggestWords) {
                    if (Intrinsics.LJI(suggestWordStruct != null ? suggestWordStruct.getScene() : null, "feed_bar")) {
                        textView.setText(new SpannableStringBuilder().append((CharSequence) suggestWordStruct.getHintText()).append((CharSequence) c52450AQdLIZIZ.LIZJ));
                    }
                }
            }
            ViewGroup viewGroup3 = this.LLJLILLLLZIIL;
            if (viewGroup3 != null) {
                setComponentClickStatusExperimental(viewGroup3, 08hm.POSITIVE);
            }
            ViewGroup viewGroup4 = this.LLJLILLLLZIIL;
            if (viewGroup4 != null) {
                00fM.L7(new 0fMH(videoItemParams, this, c52450AQdLIZIZ), viewGroup4);
            }
        }
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final int contentLayoutId() {
        return 2131560573;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        String aid;
        String aid2;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        VideoSearchCacheVM videoSearchCacheVMFt = Ft();
        08YI r0 = this.cellProxy;
        C52450AQd c52450AQdKa3 = videoSearchCacheVMFt.Ka3(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid());
        String str = "";
        if (c52450AQdKa3 != null) {
            if (!Intrinsics.LJI(c52450AQdKa3.LIZIZ(), c52450AQdKa3.LIZJ)) {
                c52450AQdKa3.LIZLLL(0);
                VideoSearchCacheVM videoSearchCacheVMFt2 = Ft();
                08YI r02 = this.cellProxy;
                Aweme aweme = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
                if (aweme != null && (aid2 = aweme.getAid()) != null) {
                    str = aid2;
                }
                videoSearchCacheVMFt2.Ma3(str, c52450AQdKa3);
            }
            this.LLJLLL = c52450AQdKa3;
        } else {
            C52090AOt c52090AOt = FeedSearchBottomBarAssemTrigger.LLJJLIIIJLLLLLLLZ;
            08YI r03 = this.cellProxy;
            Object obj2 = r03 != null ? r03.LL : null;
            c52090AOt.getClass();
            this.LLJLLL = C52090AOt.LIZ(0, ((VideoItemParams) obj2).getAweme());
            VideoSearchCacheVM videoSearchCacheVMFt3 = Ft();
            08YI r04 = this.cellProxy;
            Aweme aweme2 = ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme();
            if (aweme2 != null && (aid = aweme2.getAid()) != null) {
                str = aid;
            }
            videoSearchCacheVMFt3.Ma3(str, this.LLJLLL);
        }
        if (C52130AOx.LJ(videoItemParams.getAweme())) {
            Mt(videoItemParams);
        } else {
            Lt();
        }
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final void j4(int i, Aweme aweme) {
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLILLLLZIIL = (ViewGroup) view.findViewById(2131373140);
        view.findViewById(2131391195);
        this.LLJLL = view.findViewById(2131391196);
        this.LLJLLIL = view.findViewById(2131390992);
        05hL.LIZ(this.LLJLILLLLZIIL, (C325805Yp) C292505Lu.LJLJI.getValue());
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 0fLj.LL, (06D5) null, new 0fM9(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 0fLk.LL, (06D5) null, new 0fMA(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(), 0fLi.LL, 06L2.LIZLLL(), new 0fMB(), 4);
    }

    public final void unBind() {
    }
}
