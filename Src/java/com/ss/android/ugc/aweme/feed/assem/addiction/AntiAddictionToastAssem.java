package com.ss.android.ugc.aweme.feed.assem.addiction;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.06D5;
import X.06Kz;
import X.06Zg;
import X.07Ei;
import X.082f;
import X.088m;
import X.1BW6;
import X.1BW7;
import X.1Ozo;
import X.1Ozr;
import X.1Ozt;
import X.AnonymousClass0575;
import X.C057X;
import X.C057Y;
import X.C05M5;
import X.C169710bVr;
import X.C2542057b;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AntiAddictionToastAssem extends BaseCellSlotComponent<AntiAddictionToastAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 1BW6(this));
    public final 03Ch LLJLL;
    public final 02zH LLJLLIL;
    public ViewGroup LLJLLL;

    static {
        02zt r4 = new 02zt(AntiAddictionToastAssem.class, "antiAddictionVM", "getAntiAddictionVM()Lcom/ss/android/ugc/aweme/feed/assem/addiction/VideoAntiAddictionVM;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AntiAddictionToastAssem() {
        088m r4 = 088m.LIZ;
        039j r0 = 02zz.LIZ(VideoAntiAddictionVM.class);
        this.LLJLL = 082f.LIZ(this, C057X.LJIIL(this, r0), r4, C057Y.LIZ, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        this.LLJLLIL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), 1BW7.LL);
    }

    public final VideoAntiAddictionVM Ft() {
        return (VideoAntiAddictionVM) this.LLJLL.getValue(this, LLJZ[0]);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
        tt((VideoItemParams) obj);
    }

    public final void V9() {
        Ft().LL.LIZIZ((Object) null);
    }

    public final int contentLayoutId() {
        return 2131560580;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVMSubscribeForReusedReceiver() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onVMSubscribeForReusedReceiver();
        06Kz.LJIIIZ(this, Ft(), new 02zt() { // from class: X.0azc
            public final Object get(Object obj) {
                return ((C151620aza) obj).LL;
            }
        }, (06D5) null, new C169710bVr(), 6);
    }

    public final void onViewCreated(View view) {
        C05M5 c05m5LJIILIIL;
        ITakoService iTakoService;
        super.onViewCreated(view);
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        this.LLJLLL = viewGroup;
        if (viewGroup != null) {
            viewGroup.findViewById(2131398514);
        }
        ViewGroup viewGroup2 = this.LLJLLL;
        if (viewGroup2 != null) {
            00fM.LJLLJ(8, viewGroup2);
        }
        ViewGroup viewGroup3 = this.LLJLLL;
        if (viewGroup3 != null) {
            00fM.N7(viewGroup3, 1Ozr.LL);
        }
        ViewGroup viewGroup4 = this.LLJLLL;
        if (viewGroup4 != null) {
            viewGroup4.setTag(06Zg.LJIIIZ, "no_click");
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), 1Ozt.LL, (06D5) null, new 1Ozo(), 6);
        ITakoService iTakoService2 = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
        if (iTakoService2 == null || (c05m5LJIILIIL = iTakoService2.LJIILIIL()) == null) {
            return;
        }
        07Ei r0 = df().LIZIZ();
        if (!c05m5LJIILIIL.LJIIIIZZ(r0 != null ? r0.LIZJ : null) || (iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iTakoService.LJJIII(view);
    }

    public final void tt(VideoItemParams videoItemParams) {
        VideoAntiAddictionVM videoAntiAddictionVMFt = Ft();
        videoAntiAddictionVMFt.LL.LIZIZ(getContext());
    }
}
