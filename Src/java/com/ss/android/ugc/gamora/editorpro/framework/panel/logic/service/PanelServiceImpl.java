package com.ss.android.ugc.gamora.editorpro.framework.panel.logic.service;

import X.018V;
import X.02zF;
import X.02zH;
import X.0JGm;
import X.0MFE;
import X.0MFT;
import X.0N4I;
import X.0ouk;
import X.18LM;
import X.18VV;
import X.18jm;
import X.18jr;
import X.18js;
import X.18jv;
import X.18kG;
import X.18kJ;
import X.18kL;
import X.18kN;
import X.18kT;
import X.18lX;
import X.18qP;
import X.18sY;
import X.18vi;
import X.18vm;
import X.18vr;
import X.18yQ;
import X.18yR;
import X.18yS;
import X.18yT;
import X.18yU;
import X.18yV;
import X.18yW;
import X.18yX;
import X.18yY;
import X.18yZ;
import X.18ya;
import X.18yb;
import X.18yc;
import X.18yd;
import X.18ye;
import X.18yf;
import X.18yg;
import X.18yh;
import X.18yi;
import X.18yj;
import X.18yk;
import X.18yl;
import X.18ym;
import X.18yn;
import X.1SgD;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.adjust.ui.SoundAdjustRootScene;
import com.ss.android.ugc.gamora.editorpro.capabilities.portrait.cutout.CutoutRootScene;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.adjust.VideoAdjustRootScene;
import com.ss.android.ugc.gamora.editorpro.framework.panel.api.IPanelService;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PanelServiceImpl implements IPanelService {
    public static final int $stable = 8;
    public Map<Object, Function0<0MFT>> factoryMap = new LinkedHashMap();
    public final 02zH hasRegisteredPanel$delegate = 02zF.LIZJ(new 18yn());

    private final AtomicBoolean getHasRegisteredPanel() {
        return (AtomicBoolean) this.hasRegisteredPanel$delegate.getValue();
    }

    private final void registerPanel() {
        if (getHasRegisteredPanel().get()) {
            return;
        }
        synchronized (this.factoryMap) {
            if (getHasRegisteredPanel().get()) {
                return;
            }
            this.factoryMap.put(SoundAdjustRootScene.class, new 18yk());
            this.factoryMap.put(VideoAdjustRootScene.class, new 18yl());
            this.factoryMap.put(18vm.class, new 18yb());
            this.factoryMap.put(18vr.class, new 18yc());
            this.factoryMap.put(18vi.class, new 18yd());
            this.factoryMap.put(CutoutRootScene.class, new 18ym());
            this.factoryMap.put(18qP.class, new 18ye());
            this.factoryMap.put(18sY.class, new 18yf());
            this.factoryMap.put(18jr.class, new 18yg());
            this.factoryMap.put(0MFE.class, new 18yh());
            this.factoryMap.put(18js.class, new 18yQ());
            this.factoryMap.put(18kN.class, new 18yT());
            this.factoryMap.put(18jv.class, new 18yU());
            this.factoryMap.put(18jm.class, new 18yV());
            this.factoryMap.put(18kG.class, new 18yi());
            this.factoryMap.put(18lX.class, new 18yW());
            this.factoryMap.put(0ouk.class, new 18yj());
            this.factoryMap.put(18kJ.class, new 18yX());
            this.factoryMap.put(18kL.class, new 18yY());
            this.factoryMap.put(0N4I.class, new 18yZ());
            this.factoryMap.put(18kT.class, new 18ya());
            getHasRegisteredPanel().set(true);
        }
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.api.IPanelService
    public void init() {
        registerPanel();
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.api.IPanelService
    public <I, O> void open(0JGm r5, 18LM r6, Class<Object> cls, I i, Function1<? super O, Unit> function1) {
        registerPanel();
        Function0<0MFT> function0 = this.factoryMap.get(cls);
        if (function0 == null) {
            return;
        }
        0MFT r3 = (0MFT) function0.invoke();
        1SgD r2 = 018V.LJIIIZ(r5);
        18VV r1 = r2 != null ? (18VV) r2.LJIIL((String) null, 18VV.class) : null;
        if (r3.LIZLLL(r5)) {
            return;
        }
        r3.LIZIZ(i);
        String strLJ = r3.LJ(r5, r6, new 18yR(r3, function1));
        if (r1 != null) {
            r1.LJIILLIIL(strLJ);
        }
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.api.IPanelService
    public boolean openWithStrategy(0JGm r5, 18LM r6, 0MFT r7) {
        18VV r0;
        if (r7.LIZLLL(r5)) {
            return false;
        }
        r7.LIZIZ((Object) null);
        String strLJ = r7.LJ(r5, r6, new 18yS(r7));
        1SgD r1 = 018V.LJIIIZ(r5);
        if (r1 == null || (r0 = (18VV) r1.LJIIL((String) null, 18VV.class)) == null) {
            return true;
        }
        r0.LJIILLIIL(strLJ);
        return true;
    }
}
