package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.04o0;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.0flu;
import X.12sY;
import X.C148360R3y;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.PlayableGamePageVM;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.player.PlayablePlaybackVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableGamePageRootAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 0flu LLJJIJI = new 0flu();
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public 12sY LLJJJ;
    public boolean LLJJJIL;

    static {
        02zt r3 = new 02zt(PlayableGamePageRootAssem.class, "source", "getSource()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PlayableGamePageRootAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageVM;", 0);
        r4.getClass();
        02zt r33 = new 02zt(PlayableGamePageRootAssem.class, "playbackVM", "getPlaybackVM()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/player/PlayablePlaybackVM;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PlayableGamePageRootAssem() {
        C148360R3y c148360R3y = C148360R3y.LIZ;
        039j r0 = 02zz.LIZ(PlayableGamePageVM.class);
        057V r4 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), c148360R3y, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PlayablePlaybackVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), c148360R3y, r4, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final PlayableGamePageVM Ts() {
        return (PlayableGamePageVM) this.LLJJIJIIJIL.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreateView() {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.PlayableGamePageRootAssem.onCreateView():void");
    }

    public final void onDestroy() {
        this.LLJJJ = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJ = new 12sY(view);
        04o0.LIZLLL(this, new AwS556S0100000_35_I1(this, 528));
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1G2D
            public final Object get(Object obj) {
                return ((C222791F9d) obj).LL;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 97), 6);
    }
}
