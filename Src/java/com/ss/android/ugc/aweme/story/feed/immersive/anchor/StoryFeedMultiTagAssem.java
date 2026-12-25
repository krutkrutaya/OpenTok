package com.ss.android.ugc.aweme.story.feed.immersive.anchor;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03cw;
import X.03dX;
import X.03fA;
import X.04nN;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.082f;
import X.08Aa;
import X.08An;
import X.08GT;
import X.0EEu;
import X.0EEx;
import X.0EFG;
import X.0EFP;
import X.0EFZ;
import X.0K9o;
import X.C115290D4b;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.fcpanchor.access.BaseFeedMultiTagAssem;
import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagVM;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryFeedMultiTagAssem extends BaseFeedMultiTagAssem<StoryFeedMultiTagAssem> implements 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public final 03Ch LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;

    static {
        02zt r4 = new 02zt(StoryFeedMultiTagAssem.class, "tagVM", "getTagVM()Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagVM;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StoryFeedMultiTagAssem() {
        039j r0 = 02zz.LIZ(VideoFeedMultiTagVM.class);
        this.LLJLL = 082f.LIZ(this, 057X.LJIIL(this, r0), (057Q) null, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLLIL = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), new Function1<08GT, 08GT>() { // from class: X.1J8f
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLJLLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1J8g
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLJZ = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.1J8h
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLJZIJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 592));
        this.LLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 590));
    }

    public final VideoFeedMultiTagVM Mt() {
        return (VideoFeedMultiTagVM) this.LLJLL.getValue(this, LLLF[0]);
    }

    public final int contentLayoutId() {
        return 2131563454;
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "layout_video_multi_tag", true, new AwS525S0100000_35_I1(this, 591));
    }

    public final void onParentSet() {
        super/*com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent*/.onViewCreated(view);
        ((BaseFeedMultiTagAssem) this).LLJLILLLLZIIL = new 0EFG(getContainerView(), view.findViewById(2131373177), view.findViewById(2131373177), (0EFP) null, (0EEx) null, (0EEu) null, (0EFZ) null, false, 248);
        03cw r2 = C115290D4b.LIZ() ? 04nN.LJIIL(this) : null;
        0EFG r1 = ((BaseFeedMultiTagAssem) this).LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LJIIJ(getOwnLifecycleOwner(), r2);
        }
        06Kz.LJIIIZ(this, Mt(), new 02zt() { // from class: X.1J8b
            public final Object get(Object obj) {
                return ((0EDi) obj).LL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(80), 6);
        06Kz.LJIIIZ(this, Mt(), new 02zt() { // from class: X.1J8d
            public final Object get(Object obj) {
                return ((0EDi) obj).LLJJIJI;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(81), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(), new 02zt() { // from class: X.1IhW
            public final Object get(Object obj) {
                return ((08An) obj).LLL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(39), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(), new 02zt() { // from class: X.1IsO
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(40), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(), new 02zt() { // from class: X.1IsP
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIL;
            }
        }, 06L2.LIZJ(), AFwS267S0000000_35_I1.get$arr$(41), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), new 02zt() { // from class: X.1J8Z
            public final Object get(Object obj) {
                return ((08GT) obj).LLLILZJ;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(42), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), new 02zt() { // from class: X.1J8a
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJLLL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(37), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), new 02zt() { // from class: X.1IjL
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJJL;
            }
        }, 06L2.LIZJ(), AFwS267S0000000_35_I1.get$arr$(38), 4);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 2025602746) {
            return null;
        }
        return this;
    }
}
