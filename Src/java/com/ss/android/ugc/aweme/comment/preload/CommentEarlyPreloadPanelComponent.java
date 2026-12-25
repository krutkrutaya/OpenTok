package com.ss.android.ugc.aweme.comment.preload;

import X.0G0G;
import X.0G0I;
import X.0OwQ;
import X.0OwY;
import X.0QMO;
import X.C02zF;
import X.C02zH;
import X.C08MM;
import com.ss.android.ugc.aweme.experiment.CommentLowEndEarlyPreloadExp;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CommentEarlyPreloadPanelComponent extends BasePanelComponent {
    public final C02zH LL = C02zF.LIZJ(new 0QMO(this));
    public final 0OwY LLJJIJI = new 0OwY(this);
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL;

    public final String Ts() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs = Us();
        if (iFeedPanelPlatformAbilityUs == null) {
            return null;
        }
        String strLIZ = C08MM.LIZ(iFeedPanelPlatformAbilityUs.eT2(), iFeedPanelPlatformAbilityUs.eT0(), true);
        if (CommentLowEndEarlyPreloadExp.LIZJ(strLIZ)) {
            return strLIZ;
        }
        return null;
    }

    public final IFeedPanelPlatformAbility Us() {
        return (IFeedPanelPlatformAbility) this.LL.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:242:0x0448, code lost:
    
        if (r8.doubleValue() >= r6) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0463, code lost:
    
        if (r2 == null) goto L197;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x03fe  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x041a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xs(int r24, java.lang.String r25, java.lang.String r26) {
        /*
            Method dump skipped, instructions count: 1138
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.preload.CommentEarlyPreloadPanelComponent.Xs(int, java.lang.String, java.lang.String):void");
    }

    public final void onDestroy() {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        super.onDestroy();
        if (this.LLJJIJIIJIL) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs = Us();
            if (iFeedPanelPlatformAbilityUs != null && (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbilityUs.r9()) != null) {
                iViewPagerComponentAbilityR9.KU1(this.LLJJIJI);
            }
            this.LLJJIJIIJIL = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        WeakReference weakReference = new WeakReference(this);
        0G0I r1 = 0G0G.LIZLLL;
        0OwQ r0 = new 0OwQ(weakReference);
        r1.getClass();
        0G0I.LIZJ(r0);
    }
}
