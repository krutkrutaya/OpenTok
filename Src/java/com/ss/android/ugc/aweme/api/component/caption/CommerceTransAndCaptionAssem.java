package com.ss.android.ugc.aweme.api.component.caption;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Sb;
import X.03dX;
import X.03fA;
import X.03z4;
import X.040A;
import X.040F;
import X.04TG;
import X.04nN;
import X.06BL;
import X.077e;
import X.07jk;
import X.08FF;
import X.08FM;
import X.08Hj;
import X.08YI;
import X.08il;
import X.08q0;
import X.08zl;
import X.0AQM;
import X.0CS8;
import X.0ILc;
import X.0OKZ;
import X.0OLb;
import X.0ONH;
import X.0ONI;
import X.0Qdn;
import X.0WpH;
import X.0WpI;
import X.0cDl;
import X.1aH4;
import X.1aH5;
import X.1aML;
import X.1aMM;
import X.1aNu;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ad.feed.caption.ICommerceTransAndCaptionAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.CLACaptionAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CommerceTransAndCaptionAssem extends BaseCellLogicComponent<CommerceTransAndCaptionAssem> implements ICommerceTransAndCaptionAbility, 03fA {
    public final CopyOnWriteArraySet<Function1<Boolean, Unit>> LLJJJ = new CopyOnWriteArraySet<>();
    public final 02zH LLJJJIL = 02zF.LIZJ(new 0ONH(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new 0ONI(this));
    public int LLJJJJJIL = -1;
    public String LLJJJJLIIL = "";
    public String LLJJL;
    public 03LW LLJJLIIIJLLLLLLLZ;
    public 0OLb LLJL;

    @Override // com.ss.android.ugc.aweme.ad.feed.caption.ICommerceTransAndCaptionAbility
    public final void ED2(Aweme aweme) {
        0OLb r1;
        if (aweme == null) {
            return;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        if (!Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, aweme.getAid()) || (r1 = this.LLJL) == null) {
            return;
        }
        1aNu.LIZ.getClass();
        r1.logAd(1aNu.LIZJ);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.caption.ICommerceTransAndCaptionAbility
    public final void Gu0(0OKZ r2) {
        this.LLJJJ.add(r2);
    }

    public final void LLFZ() {
        03LW r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        Xs("commerce_reset_top_container", true);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.caption.ICommerceTransAndCaptionAbility
    public final void P73(boolean z) {
        0OLb r3 = this.LLJL;
        if (r3 != null) {
            String str = z ? "original" : "translation";
            1aNu.LIZ.getClass();
            r3.logAd(1aNu.LIZLLL, new 1aML(str));
        }
    }

    public final boolean Ts(VideoItemParams videoItemParams) {
        return 0ILc.LIZ();
    }

    public final void Us(String str, boolean z) {
        08il r2;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("adjustCaptionPositionIfNeed, operatorKey:");
        sbLIZ.append(str);
        sbLIZ.append(", forceAdjust:");
        sbLIZ.append(z);
        06BL.LJI("CommerceCaptionAssem", 02y4.LIZIZ(sbLIZ));
        if ((kK0() || z) && this.LLJJJJJIL > 0) {
            this.LLJJL = this.LLJJJJLIIL;
            0Qdn r3 = new 0Qdn(this);
            InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJJJ.getValue();
            if (interactAreaCommonAbility == null || (r2 = interactAreaCommonAbility.Yd2()) == null) {
                return;
            }
            if (str == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(this.LLJJJJLIIL);
                sbLIZ2.append("_show");
                str = 02y4.LIZIZ(sbLIZ2);
            }
            r2.LIZ(str, new 1aH5(r3));
        }
    }

    public final void Xs(String str, boolean z) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetCaptionPositionIfNeed, operatorKey:");
        sbLIZ.append(str);
        06BL.LJI("CommerceCaptionAssem", 02y4.LIZIZ(sbLIZ));
        this.LLJJJJJIL = -1;
        String str2 = this.LLJJL;
        if (str2 == null || str2.length() == 0) {
            return;
        }
        this.LLJJL = null;
        1aH4 r4 = new 1aH4(this, str);
        if (!z) {
            r4.run();
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0WpH(r4, (03z4) null), 2);
    }

    public final void d2(Object obj) {
        Aweme aweme = ((VideoItemParams) obj).getAweme();
        this.LLJL = aweme != null ? new 0OLb(new Object[]{aweme}) : null;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return Ts((VideoItemParams) obj);
    }

    public final void j4(int i, Aweme aweme) {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        if (aweme2 == null || !08FF.LJJII(aweme2)) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = 07jk.LJJII(LifecycleOwnerKt.getLifecycleScope(this), new 0AQM(new 0WpI(this, (03z4) null), new 08Hj(new 08FM(new 08q0(077e.LIZ().LJJLIIIJILLIZJL(), 077e.LIZ().LJJLIIIIJ(), new 0cDl(this, (03z4) null))))));
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.caption.ICommerceTransAndCaptionAbility
    public final boolean kK0() {
        CLACaptionAbility cLACaptionAbility = (CLACaptionAbility) this.LLJJJIL.getValue();
        return (cLACaptionAbility != null ? cLACaptionAbility.rb() : null) == 0CS8.EXPANDED;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.caption.ICommerceTransAndCaptionAbility
    public final void nY0(String str) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCardHide, tag:");
        sbLIZ.append(str);
        06BL.LJI("CommerceCaptionAssem", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(this.LLJJL, str)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LLJJJJLIIL);
            sbLIZ2.append("_hide");
            Xs(02y4.LIZIZ(sbLIZ2), false);
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onCreate();
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (eventBusLIZLLL.LJIIJ(eventBusLIZLLL)) {
            return;
        }
        eventBusLIZLLL.LJIJJ(this);
    }

    public final void onDestroy() {
        EventBus.LIZLLL().LJJI(this);
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onDestroy();
    }

    public final void onInActive() {
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPanelShowEvent(08zl r5) {
        0OLb r3;
        if (r5.LIZ == null) {
            return;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        if (!Intrinsics.LJI(aweme != null ? aweme.getAid() : null, r5.LIZ) || (r3 = this.LLJL) == null) {
            return;
        }
        String str = r5.LIZIZ ? "share_panel" : "feed_panel";
        1aNu.LIZ.getClass();
        r3.logAd(1aNu.LIZIZ, new 1aMM(str));
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1904077946) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.caption.ICommerceTransAndCaptionAbility
    public final void pt2(0OKZ r2) {
        this.LLJJJ.remove(r2);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.caption.ICommerceTransAndCaptionAbility
    public final void sK2(int i, String str) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCardShow, tag:");
        sbLIZ.append(str);
        sbLIZ.append(", height:");
        sbLIZ.append(i);
        06BL.LJI("CommerceCaptionAssem", 02y4.LIZIZ(sbLIZ));
        this.LLJJJJLIIL = str;
        this.LLJJJJJIL = i;
        Us(null, false);
    }
}
