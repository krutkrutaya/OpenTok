package com.ss.android.ugc.aweme.music.v2.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033M;
import X.039X;
import X.039j;
import X.03M1;
import X.03e4;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.04Lo;
import X.04o0;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0AG4;
import X.0GHP;
import X.0LIa;
import X.0gcD;
import X.0mxs;
import X.0mxt;
import X.C02LM;
import X.C128000fM;
import X.C1EsI;
import X.C244421Fxc;
import X.C244461Fxg;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.creative.model.DetailPageRecallDraftModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDraftVM;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class MusicDraftAssem extends DynamicAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public 040a LL;
    public 0LIa LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public C1EsI LLJLLL;
    public final 02zH LLJZ;

    static {
        02zt r3 = new 02zt(MusicDraftAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MusicDraftAssem.class, "musicDraftVM", "getMusicDraftVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDraftVM;", 0);
        r4.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicDraftAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MusicDetailViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(MusicDraftVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(331));
        this.LLJJJIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(332));
        this.LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 787));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 785));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 777));
        this.LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 778));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 779));
        this.LLJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 780));
        this.LLJLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 784));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 786));
        this.LLJLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 783));
        this.LLJLLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 782));
        this.LLJZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 781));
    }

    public static void gt(int i, String str, String str2) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "music_detail_page");
        r2.LJ("entrance_type", "cell");
        r2.LIZ(i, "draft_cnt");
        r2.LJ("click_type", str);
        r2.LJ("land_page", str2);
        047M.LJIIZILJ("recall_drafts_entrance_click", r2.LIZ);
    }

    public final FrameLayout Ys() {
        return (FrameLayout) this.LLJLL.getValue();
    }

    public final MusicDraftVM bt() {
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJZIJLIL;
        return assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131564124;
    }

    public final void ct(Context context) {
        0gcD r0;
        List list;
        Bundle bundle = new Bundle();
        0LIa r02 = this.LLJJIJI;
        C128000fM.LJJIZ(bundle, "subType_query_keyword", (r02 == null || (r0 = r02.LIZLLL) == null || (list = r0.LIZIZ) == null) ? null : 0GHP.LIZ(list));
        C128000fM.LJJIL("subType_query_type", "music_detail", bundle);
        IAVDraftService iAVDraftService = (IAVDraftService) this.LLJJJ.getValue();
        if (iAVDraftService != null) {
            iAVDraftService.openDraftActivity(context, bundle);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void et(AwemeDraft awemeDraft) {
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ != null) {
            awemeDraft.LJIJI = 10;
            DetailPageRecallDraftModel detailPageRecallDraftModel = awemeDraft.LIZ.detailPageRecallDraftModel;
            detailPageRecallDraftModel.isDetailPageRecallDraft = 1;
            detailPageRecallDraftModel.isDetailPageRecallPath = 1;
            04Lo.LIZ().LJFF().LJJIFFI(c02lmLIZ, awemeDraft, 10, null);
        }
    }

    public final void ft(boolean z) {
        0LIa r5 = this.LLJJIJI;
        if (r5 != null) {
            040a r0 = this.LL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LL = 040A.LIZLLL((033M) this.LLJJJIL.getValue(), 03M1.LIZJ, (040F) null, new C244421Fxc(this, r5, z, null), 2);
        }
    }

    public final void jt() {
        03e4 r2;
        ViewGroup viewGroup;
        ViewParent parent = getContentView().getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            C128000fM.LJJJJZ(getContentView(), viewGroup);
        }
        03e4 parent2 = getParent();
        if (!(parent2 instanceof 03e4) || (r2 = parent2) == null) {
            return;
        }
        04o0.LJII(r2, 02zz.LIZ(MusicDraftAssem.class), (String) null);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        040a r1 = this.LL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        if (!0mxs.LIZ() || 0mxt.LIZ()) {
            return;
        }
        04Lo.LIZ().LJFF().LIZ().unregisterListener((C244461Fxg) this.LLJZ.getValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        assembleChildren();
        ViewParent parent = getContentView().getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null || viewGroup.getChildCount() != 1 || !Intrinsics.LJI(viewGroup.getChildAt(0), getContentView())) {
            jt();
            return;
        }
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1G32
            public final Object get(Object obj) {
                return ((15s3) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 85), 6);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1G30
            public final Object get(Object obj) {
                return Boolean.valueOf(((15s3) obj).LL);
            }
        }, (06D5) null, new AwS586S0100000_34_I1(view, 86), 6);
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJZIJLIL;
        AssemViewModel.asyncSubscribe$default(assemVMLazy.LIZ(), new 02zt() { // from class: X.1G3U
            public final Object get(Object obj) {
                return ((0mri) obj).LL;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS555S0100000_34_I1(this, 291), 28, (Object) null);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1G31
            public final Object get(Object obj) {
                return Boolean.valueOf(((15s3) obj).LLJJIJIIJIL);
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 87), 6);
        if (!0mxs.LIZ() || 0mxt.LIZ()) {
            return;
        }
        04Lo.LIZ().LJFF().LIZ().registerListener((C244461Fxg) this.LLJZ.getValue());
    }
}
