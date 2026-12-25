package com.ss.android.ugc.aweme.feed.assem.desc;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Ch;
import X.04rQ;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.05Lu;
import X.05Yp;
import X.082f;
import X.08Zy;
import X.08m6;
import X.C05hL;
import X.C06L2;
import X.InterfaceC233106mP;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.feed.assem.desc.commerce.PromotedTagVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;

@InterfaceC233106mP
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class VideoDescTagAssem extends ReusedUIContentAssem<VideoDescTagAssem> implements 04rQ<VideoItemParams> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public TuxTextView LL;
    public TuxTag LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public 08Zy LLJJIJIL;
    public 08Zy LLJJJ;
    public TuxTextView LLJJJIL;
    public final 03Ch LLJJJJ;
    public final 08m6 LLJJJJJIL;

    static {
        02zt r3 = new 02zt(VideoDescTagAssem.class, "promotedTagVM", "getPromotedTagVM()Lcom/ss/android/ugc/aweme/feed/assem/desc/commerce/PromotedTagVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(VideoDescTagAssem.class, "videoDescVM", "getVideoDescVM()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32};
    }

    public VideoDescTagAssem() {
        039j r0 = 02zz.LIZ(PromotedTagVM.class);
        this.LLJJJJ = 082f.LIZ(this, 057X.LJIIL(this, r0), (057Q) null, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJJJJIL = new 08m6(this);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final VideoDescVM Ts() {
        return (VideoDescVM) this.LLJJJJJIL.getValue(this, LLJJJJLIIL[1]);
    }

    public final void V9() {
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LL = view.findViewById(2131388283);
        this.LLJJIJI = view.findViewById(2131397465);
        this.LLJJIJIIJIL = view.findViewById(2131384675);
        this.LLJJIJIL = view.findViewById(2131384676);
        this.LLJJJ = view.findViewById(2131375603);
        View view2 = (TuxTextView) view.findViewById(2131363026);
        this.LLJJJIL = view2;
        if (view2 == null) {
            view2 = null;
        }
        C05hL.LIZ(view2, (05Yp) 05Lu.k.getValue());
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJJJ.getValue(this, LLJJJJLIIL[0]);
        subscribe(assemViewModel, C06L2.LIZ(assemViewModel.usedInReusedScene), (Function1) null, AFwS270S0000000_37_I1.get$arr$(79));
        VideoDescVM videoDescVMTs = Ts();
        subscribe(videoDescVMTs, C06L2.LIZ(((AssemViewModel) videoDescVMTs).usedInReusedScene), (Function1) null, AFwS270S0000000_37_I1.get$arr$(80));
    }

    public final void unBind() {
    }
}
