package X;

import Y.ACListenerS120S0100000_41_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IPanelUIAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.feed.platform.panel.clearmode.IClearModePanelComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS442S0200000_41_I1;

/* renamed from: X.1UzK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316921UzK implements 0763 {
    public View LL;
    public C316941UzM LLJJIJI;
    public C316911UzJ LLJJIJIIJIL;
    public String LLJJIJIL;
    public Aweme LLJJJ;
    public IPlayerComponentAbility LLJJJIL;
    public IClearModePanelComponent LLJJJJ;
    public IPanelUIAbility LLJJJJJIL;
    public IFeedPanelPlatformAbility LLJJJJLIIL;
    public final C051O LLJJL = new C051O("ClearModeImmersiveBarController");

    public final void LIZ() {
        AwS442S0200000_41_I1 awS442S0200000_41_I1;
        05dl.LIZLLL(this);
        C316911UzJ c316911UzJ = this.LLJJIJIIJIL;
        if (c316911UzJ == null || (awS442S0200000_41_I1 = c316911UzJ.LIZLLL) == null) {
            return;
        }
        ((ArrayList) 084Y.LJ).remove(awS442S0200000_41_I1);
    }

    public final View LIZIZ(02LM r4, ViewGroup viewGroup) {
        this.LLJJL.LJIIJ("createBottomView");
        View viewLIZLLL = 01I2.LIZLLL(2131560654, C007504Ae.LIZ(r4), viewGroup, false);
        this.LL = viewLIZLLL;
        new Object(this) { // from class: X.1UzI
            public final View LIZ;

            {
                View view = this.LL;
                View viewFindViewById = view != null ? view.findViewById(2131367645) : null;
                this.LIZ = viewFindViewById;
                if (03nh.LIZIZ.LJ().LJIJJ().y6()) {
                    if (viewFindViewById != null) {
                        00fM.LJLLILLLL(8, viewFindViewById);
                    }
                } else {
                    if (viewFindViewById != null) {
                        00fM.L7(new ACListenerS120S0100000_41_I1(this, 113), viewFindViewById);
                    }
                    05hL.LIZ(viewFindViewById, (C325805Yp) C292505Lu.LJJJZ.getValue());
                }
            }
        };
        this.LLJJIJI = new C316941UzM(this);
        this.LLJJIJIIJIL = new C316911UzJ(this);
        05dl.LIZJ(this);
        return viewLIZLLL;
    }

    public final void LIZJ(06gM r5, Aweme aweme, boolean z, Fragment fragment) {
        03Pk playerManager;
        IPlayerComponentAbility iPlayerComponentAbility;
        IPlayerComponentAbility iPlayerComponentAbility2;
        IPlayerComponentAbility iPlayerComponentAbility3;
        IPlayerComponentAbility iPlayerComponentAbility4;
        03Pk playerManager2;
        03Pk playerManager3;
        03cw r2;
        03cw r22;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ;
        Aweme awemeLIZLLL;
        try {
            this.LLJJIJIL = r5.LJ;
            this.LLJJJ = aweme;
            C051O c051o = this.LLJJL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleCustomizedLogic eventType:");
            sbLIZ.append(this.LLJJIJIL);
            sbLIZ.append("  aid:");
            Aweme aweme2 = this.LLJJJ;
            IPanelUIAbility iPanelUIAbility = null;
            sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
            sbLIZ.append("  inSelfImmersion:");
            sbLIZ.append(z);
            c051o.LJIIJ(02y4.LIZIZ(sbLIZ));
            if (z) {
                IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ2 = fragment != null ? C05Y3.LIZJ(fragment) : null;
                this.LLJJJJLIIL = iFeedPanelPlatformAbilityLIZJ2;
                if (iFeedPanelPlatformAbilityLIZJ2 != null && (awemeLIZLLL = iFeedPanelPlatformAbilityLIZJ2.LIZLLL()) != null) {
                    this.LLJJJ = awemeLIZLLL;
                }
                this.LLJJJIL = (fragment == null || (iFeedPanelPlatformAbilityLIZJ = C05Y3.LIZJ(fragment)) == null) ? null : iFeedPanelPlatformAbilityLIZJ.cW0();
                this.LLJJJJ = (fragment == null || (r22 = 06xE.LJ(fragment)) == null) ? null : (IClearModePanelComponent) C157604nN.LIZ(r22, IClearModePanelComponent.class, null);
                if (fragment != null && (r2 = 06xE.LJ(fragment)) != null) {
                    iPanelUIAbility = (IPanelUIAbility) C157604nN.LIZ(r2, IPanelUIAbility.class, null);
                }
                this.LLJJJJJIL = iPanelUIAbility;
                if (AwemeExtKt.isPhotoMode(aweme)) {
                    View view = this.LL;
                    if (view != null) {
                        00fM.LJLLILLLL(8, view);
                    }
                } else {
                    View view2 = this.LL;
                    if (view2 != null) {
                        00fM.LJLLILLLL(0, view2);
                    }
                    if (C1TXH.LIZ()) {
                        C316941UzM c316941UzM = this.LLJJIJI;
                        if (c316941UzM != null) {
                            IPlayerComponentAbility iPlayerComponentAbility5 = this.LLJJJIL;
                            if ((iPlayerComponentAbility5 == null || (playerManager3 = iPlayerComponentAbility5.getPlayerManager()) == null || !playerManager3.isPlaying()) && (((iPlayerComponentAbility = this.LLJJJIL) == null || iPlayerComponentAbility.xF0() != 2) && (((iPlayerComponentAbility2 = this.LLJJJIL) == null || iPlayerComponentAbility2.xF0() != 1) && (((iPlayerComponentAbility3 = this.LLJJJIL) != null && (playerManager2 = iPlayerComponentAbility3.getPlayerManager()) != null && playerManager2.isPaused()) || (iPlayerComponentAbility4 = this.LLJJJIL) == null || iPlayerComponentAbility4.xF0() != 3)))) {
                                z = false;
                            }
                            c316941UzM.LIZ(z);
                        }
                    } else {
                        C316941UzM c316941UzM2 = this.LLJJIJI;
                        if (c316941UzM2 != null) {
                            IPlayerComponentAbility iPlayerComponentAbility6 = this.LLJJJIL;
                            c316941UzM2.LIZ((iPlayerComponentAbility6 == null || (playerManager = iPlayerComponentAbility6.getPlayerManager()) == null || !playerManager.isPlaying()) ? false : true);
                        }
                    }
                    C316911UzJ c316911UzJ = this.LLJJIJIIJIL;
                    if (c316911UzJ != null) {
                        c316911UzJ.LIZIZ();
                    }
                }
            }
            IClearModePanelComponent iClearModePanelComponent = this.LLJJJJ;
            if (iClearModePanelComponent != null) {
                iClearModePanelComponent.ez2(z);
            }
        } catch (Exception e) {
            String message = e.getMessage();
            if (message != null) {
                this.LLJJL.LJ(message);
            }
            03yQ.LJ(e);
        }
    }

    public final 1Ead LIZLLL(06gM r2) {
        return 1J28.LIZ(r2);
    }

    @C04TG
    public final void onPlayerControllerVideoStatusEvent(06oT r4) {
        C316941UzM c316941UzM;
        C051O c051o = this.LLJJL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlayerControllerVideoStatusEvent ");
        sbLIZ.append(r4.LIZJ);
        c051o.LJIIJ(02y4.LIZIZ(sbLIZ));
        int i = r4.LIZJ;
        if (i != 1) {
            if (i != 2 || (c316941UzM = this.LLJJIJI) == null) {
                return;
            }
            c316941UzM.LIZ(true);
            return;
        }
        C316941UzM c316941UzM2 = this.LLJJIJI;
        if (c316941UzM2 != null) {
            c316941UzM2.LIZ(false);
        }
    }
}
