package X;

import Y.ACListenerS100S0200000_41_I1;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;

/* renamed from: X.1UzM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316941UzM {
    public final TuxIconView LIZ;

    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r2v4 */
    public C316941UzM(C316921UzK c316921UzK) {
        03Pk playerManager;
        View view = c316921UzK.LL;
        ?? r2 = view != null ? (TuxIconView) view.findViewById(2131385550) : 0;
        this.LIZ = r2;
        if (r2 != 0) {
            IPlayerComponentAbility iPlayerComponentAbility = c316921UzK.LLJJJIL;
            r2.setIconRes((iPlayerComponentAbility == null || (playerManager = iPlayerComponentAbility.getPlayerManager()) == null || !playerManager.isPlaying()) ? 2130774716 : 2130774607);
            00fM.j9((TuxIconView) r2, new ACListenerS100S0200000_41_I1(c316921UzK, this, 21));
        }
        05hL.LIZ((View) r2, (C325805Yp) C292505Lu.LJJL.getValue());
    }

    public final void LIZ(boolean z) {
        TuxIconView tuxIconView = this.LIZ;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(z ? 2130774607 : 2130774716);
        }
    }
}
