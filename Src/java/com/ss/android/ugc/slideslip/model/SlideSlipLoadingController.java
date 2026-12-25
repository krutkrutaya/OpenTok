package com.ss.android.ugc.slideslip.model;

import X.00fM;
import X.03D3;
import X.03D9;
import X.03nz;
import X.03wg;
import X.03wu;
import X.03zJ;
import X.04pt;
import X.05pP;
import X.0of3;
import X.1VpO;
import X.C214240wS0;
import X.C221010wcv;
import X.C224020whm;
import X.C225120wjY;
import X.C225140wja;
import X.C225160wjc;
import X.C225170wjd;
import X.C226310wlT;
import X.C233100wwQ;
import X.EnumC224670wip;
import X.InterfaceC224330wiH;
import X.InterfaceC225370wjx;
import X.InterfaceC231060wt8;
import X.InterfaceC233500wx4;
import Y.AfS135S0100000_26_I1;
import Y.AkS470S0100000_26_I1;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bytebench.SlideSlipPreloadExperiment;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class SlideSlipLoadingController implements LifecycleEventObserver {
    public final LifecycleOwner LL;
    public final InterfaceC224330wiH LLJJIJI;
    public final 1VpO LLJJIJIIJIL;
    public final 03D3<List<InterfaceC225370wjx>> LLJJIJIL;
    public final 03D3<Effect> LLJJJ;
    public final 03D3<Integer> LLJJJIL;
    public final 03zJ LLJJJJ;
    public final 03D9<Boolean> LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final List<Effect> LLJJL;
    public final List<Effect> LLJJLIIIJLLLLLLLZ;
    public final 03D9<Unit> LLJL;

    public SlideSlipLoadingController(C226310wlT c226310wlT, InterfaceC224330wiH interfaceC224330wiH, 1VpO r9, 03D3 r10, 05pP r11, 05pP r12, 05pP r13, 05pP r14, 04pt r15) {
        this.LL = c226310wlT;
        this.LLJJIJI = interfaceC224330wiH;
        this.LLJJIJIIJIL = r9;
        this.LLJJIJIL = r12;
        this.LLJJJ = r13;
        this.LLJJJIL = r14;
        03zJ r4 = new 03zJ();
        this.LLJJJJ = r4;
        this.LLJJJJJIL = new 03nz().LL();
        this.LLJJJJLIIL = C221010wcv.LIZ();
        this.LLJJL = new ArrayList();
        this.LLJJLIIIJLLLLLLLZ = new ArrayList();
        this.LLJL = new 03nz().LL();
        if (((Boolean) SlideSlipPreloadExperiment.LIZIZ.getValue()).booleanValue() && ((SlideSlipPreloadExperiment.ShootEditHCPreloadConfig) SlideSlipPreloadExperiment.LIZ.getValue()).enablePreload) {
            03D3 r0 = r15.LJLJJI(new AkS470S0100000_26_I1(this, 36));
            03wu r5 = 03wg.LIZIZ;
            r4.LIZ(r0.LJLILLLLZI(r5).LJL(new AfS135S0100000_26_I1(this, 275)));
            r4.LIZ(r10.LJL(new AfS135S0100000_26_I1(this, 276)));
            r4.LIZ(r11.LJL(new AfS135S0100000_26_I1(this, 277)));
            r4.LIZ(r15.LJLJJI(new AkS470S0100000_26_I1(this, 37)).LJJ(200L, TimeUnit.MILLISECONDS).LJLILLLLZI(r5).LJL(new AfS135S0100000_26_I1(this, 278)));
        }
    }

    public final void LIZ(Effect effect) {
        InterfaceC224330wiH interfaceC224330wiH;
        0of3 stickerRepository;
        InterfaceC231060wt8 interfaceC231060wt8LJI;
        0of3 stickerRepository2;
        InterfaceC233500wx4 interfaceC233500wx4LJIILIIL;
        03nz r2;
        InterfaceC224330wiH interfaceC224330wiH2;
        0of3 stickerRepository3;
        InterfaceC233500wx4 interfaceC233500wx4LJIILIIL2;
        if (!this.LLJJJJLIIL ? (interfaceC224330wiH = this.LLJJIJI) == null || (stickerRepository = interfaceC224330wiH.getStickerRepository()) == null || (interfaceC231060wt8LJI = stickerRepository.LJI()) == null || !interfaceC231060wt8LJI.LIZ(effect) : (interfaceC224330wiH2 = this.LLJJIJI) == null || (stickerRepository3 = interfaceC224330wiH2.getStickerRepository()) == null || (interfaceC233500wx4LJIILIIL2 = stickerRepository3.LJIILIIL()) == null || !interfaceC233500wx4LJIILIIL2.LIZJ(effect, true)) {
            ((ArrayList) this.LLJJLIIIJLLLLLLLZ).add(effect);
            this.LLJL.onNext(Unit.LIZ);
            return;
        }
        if (!C225120wjY.LIZ()) {
            InterfaceC224330wiH interfaceC224330wiH3 = this.LLJJIJI;
            if (interfaceC224330wiH3 != null) {
                interfaceC224330wiH3.LJ(effect, false, false, true, new C225160wjc(this));
                return;
            }
            return;
        }
        C224020whm c224020whmLIZIZ = C214240wS0.LIZIZ(effect, 0, EnumC224670wip.MANUAL_SET, null, new Bundle(), null, null, 0, false, new C225170wjd(true, false), "shoot_horizontal_carousel", 245);
        Bundle bundle = c224020whmLIZIZ.LJ;
        if (bundle != null) {
            00fM.LJJIL("prop_selected_from", "prop_carousel_trending", bundle);
        }
        Bundle bundle2 = c224020whmLIZIZ.LJ;
        if (bundle2 != null) {
            00fM.LJJIL("prop_launch_ui_point", "half_width_scroll_carousel", bundle2);
        }
        Bundle bundle3 = c224020whmLIZIZ.LJ;
        if (bundle3 != null) {
            bundle3.putBoolean("is_preload", true);
        }
        C233100wwQ c233100wwQ = new C233100wwQ(effect, true, c224020whmLIZIZ);
        InterfaceC224330wiH interfaceC224330wiH4 = this.LLJJIJI;
        if (interfaceC224330wiH4 == null || (stickerRepository2 = interfaceC224330wiH4.getStickerRepository()) == null || (interfaceC233500wx4LJIILIIL = stickerRepository2.LJIILIIL()) == null || (r2 = interfaceC233500wx4LJIILIIL.LIZLLL(c233100wwQ, true)) == null) {
            return;
        }
        this.LLJJJJ.LIZ(r2.LJL(new AfS135S0100000_26_I1(this, 144)));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (C225140wja.LIZ[event.ordinal()] == 1 && ((Boolean) SlideSlipPreloadExperiment.LIZIZ.getValue()).booleanValue() && ((SlideSlipPreloadExperiment.ShootEditHCPreloadConfig) SlideSlipPreloadExperiment.LIZ.getValue()).enablePreload) {
            List preparedEffectList = this.LLJJIJIIJIL.getPreparedEffectList();
            if (preparedEffectList != null) {
                this.LLJJIJIIJIL.LJJJIL(preparedEffectList);
            }
            this.LLJJJJ.dispose();
        }
    }
}
