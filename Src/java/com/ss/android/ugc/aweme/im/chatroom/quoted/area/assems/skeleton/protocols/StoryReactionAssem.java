package com.ss.android.ugc.aweme.im.chatroom.quoted.area.assems.skeleton.protocols;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Cv;
import X.06D5;
import X.06Kz;
import X.09uT;
import X.0LTl;
import X.0cFI;
import X.C32220Eoa;
import android.view.ViewPropertyAnimator;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.QuotedAreaReusedAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.ScrollToMessageViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS419S0200000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class StoryReactionAssem extends QuotedAreaReusedAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLIIL;
    public ViewPropertyAnimator LLLIIII;
    public final AssemVMLazy LLLIIIIL;
    public 06Cv LLLIIIL;

    static {
        02zt r4 = new 02zt(StoryReactionAssem.class, "scrollToMessageViewModel", "getScrollToMessageViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIL = new 02zm[]{r4};
    }

    public StoryReactionAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ScrollToMessageViewModel.class);
        this.LLLIIIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.QuotedAreaReusedAssem
    public final /* bridge */ /* synthetic */ void Xs(C32220Eoa c32220Eoa, Object obj) throws 09uT {
        Xs(c32220Eoa, (0LTl) obj);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.QuotedAreaReusedAssem
    /* renamed from: jt */
    public final void Xs(C32220Eoa c32220Eoa, 0LTl r9) throws 09uT {
        super.Xs(c32220Eoa, r9);
        this.LLLIIIL = 06Kz.LJIIIZ(this, this.LLLIIIIL.LIZ(), 0cFI.LL, (06D5) null, new AwS419S0200000_17_I1(this, c32220Eoa, 0), 6);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.QuotedAreaReusedAssem
    public final void unBind() {
        this.LLJZIJLIL = null;
        ViewPropertyAnimator viewPropertyAnimator = this.LLLIIII;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
        06Cv r0 = this.LLLIIIL;
        if (r0 != null) {
            r0.dispose();
        }
    }
}
