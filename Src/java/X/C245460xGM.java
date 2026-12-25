package X;

import Y.ACListenerS105S0100000_26_I1;
import Y.AObjectS216S0100000_26_I1;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.als.LiveEvent;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.commerce.tools.mission.Mission;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;

/* renamed from: X.0xGM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245460xGM extends 01eG<00Sw> implements 00Sw, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 1SgD LL;
    public final InterfaceC250700xOo LLJJIJI = (InterfaceC250700xOo) getDiContainer().LJIIL((String) null, InterfaceC250700xOo.class);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final b0 LLJJIJIL = (b0) getDiContainer().LJIIL((String) null, b0.class);
    public FrameLayout LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    static {
        02zt r4 = new 02zt(C245460xGM.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public C245460xGM(1SgD r4) {
        this.LL = r4;
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJIIJIL.getValue(this, LLJJJJJIL[0]);
    }

    private final void u3(String str) {
        Mission mission = getShortVideoContext().creativeModel.commerceModel.getMission();
        if (mission == null || TextUtils.equals(mission.getStickerId(), str) || mission.getStickerId() == null) {
            return;
        }
        this.LLJJJJ = true;
        mission.setUserEverChoseDifferentSticker(true);
        new 1ILC().LJIILLIIL(mission, 0);
    }

    public 00Sw getApiComponent() {
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        LiveEvent<AbstractC218120wYG> liveEventMN2;
        LiveEvent<Boolean> liveEventFN0;
        super.onCreate();
        if (this.LLJJIJI != null) {
            b0 b0Var = this.LLJJIJIL;
            if (b0Var != null && (liveEventFN0 = b0Var.fN0()) != null) {
                liveEventFN0.LIZ(this, new AObjectS216S0100000_26_I1(this, 53));
            }
            b0 b0Var2 = this.LLJJIJIL;
            if (b0Var2 == null || (liveEventMN2 = b0Var2.MN2()) == null) {
                return;
            }
            liveEventMN2.LIZ(this, new AObjectS216S0100000_26_I1(this, 54));
        }
    }

    public final void r3(AbstractC218120wYG abstractC218120wYG) {
        EnumC224670wip enumC224670wip;
        Effect effect;
        if (abstractC218120wYG instanceof C218100wYE) {
            C218100wYE c218100wYE = (C218100wYE) abstractC218120wYG;
            effect = c218100wYE.LIZ;
            enumC224670wip = c218100wYE.LIZJ;
        } else {
            if (!(abstractC218120wYG instanceof C218110wYF)) {
                throw new 09uT();
            }
            enumC224670wip = ((C218110wYF) abstractC218120wYG).LIZJ;
            effect = null;
        }
        if (enumC224670wip != EnumC224670wip.MANUAL_SET) {
            u3(effect != null ? effect.getEffectId() : null);
        }
    }

    public final void s3() {
        String stickerId;
        Mission mission = getShortVideoContext().creativeModel.commerceModel.getMission();
        if (mission == null || (stickerId = mission.getStickerId()) == null || stickerId.length() == 0 || !this.LLJJJIL) {
            return;
        }
        C245470xGN.LIZ(this.LLJJJ, 0LLF.LIZ(-100.0d), 0, false);
        this.LLJJJIL = false;
    }

    public final void v3() {
        String stickerId;
        0Ps7 r1;
        FrameLayout frameLayoutLJJLJLI;
        TextView textView;
        Mission mission = getShortVideoContext().creativeModel.commerceModel.getMission();
        if (mission == null || this.LLJJJJ || (stickerId = mission.getStickerId()) == null || stickerId.length() == 0) {
            return;
        }
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(018Z.LJII(this), 2131887014);
        Scene scene = (Scene) getDiContainer().LJIIL((String) null, 0JP6.class);
        if (scene != null) {
            r1 = 0b0c.LIZ(scene);
        } else {
            0Ps7 r12 = 018Z.LJII(this);
            if (!(r12 instanceof 0Ps7)) {
                return;
            } else {
                r1 = r12;
            }
        }
        if (r1 == null || (frameLayoutLJJLJLI = r1.LJJLJLI()) == null) {
            return;
        }
        ViewStub viewStub = (ViewStub) frameLayoutLJJLJLI.findViewById(2131401789);
        if (viewStub != null && viewStub.getParent() != null) {
            viewStub.bringToFront();
            viewStub.setLayoutResource(2131563213);
            this.LLJJJ = (FrameLayout) 00fM.LJLJLLL(viewStub);
        }
        FrameLayout frameLayout = this.LLJJJ;
        if (frameLayout == null || (textView = (TextView) frameLayout.findViewById(2131365390)) == null) {
            return;
        }
        FrameLayout frameLayout2 = this.LLJJJ;
        TuxIconView tuxIconView = frameLayout2 != null ? (TuxIconView) frameLayout2.findViewById(2131365388) : null;
        textView.setText(00fM.K3(018Z.LJII(this)).getText(2131839980));
        FrameLayout frameLayout3 = this.LLJJJ;
        if (frameLayout3 != null) {
            08hw r13 = new 08hw();
            r13.LIZIZ = 2131100590;
            r13.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(5)));
            frameLayout3.setBackground(r13.LIZ(contextThemeWrapper));
        }
        C245470xGN.LIZ(this.LLJJJ, 0LLF.LIZ(-100.0d), 0, false);
        C245470xGN.LIZ(this.LLJJJ, 0LLF.LIZ(40.0d), 300, true);
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS105S0100000_26_I1(this, 4));
        }
        this.LLJJJIL = true;
        new 1ILC().LJIJI(mission, 0);
    }
}
