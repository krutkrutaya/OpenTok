package Y;

import X.00fM;
import X.02xm;
import X.0HDk;
import X.0S0L;
import X.0SdS;
import X.0riX;
import X.0s20;
import X.0sql;
import X.C03GF;
import X.C209361Jvk;
import android.view.View;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.InteractionLynxContainerLayout;
import com.bytedance.android.livesdk.viewerwishestmp.settings.ViewerWishesSettingsPage;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ARunnableS7S1101000_36_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    public ARunnableS7S1101000_36_I1(int i, Object obj, String str, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS7S1101000_36_I1 aRunnableS7S1101000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicHealthBarEnhancedPlayer@bfb3.mount$listener$1$onFirstFrame$1");
        try {
            int i = aRunnableS7S1101000_36_I1.i2;
            C209361Jvk c209361Jvk = (C209361Jvk) aRunnableS7S1101000_36_I1.l1;
            if (i == c209361Jvk.LJI && Intrinsics.LJI(c209361Jvk.LJ, aRunnableS7S1101000_36_I1.s0)) {
                C209361Jvk c209361Jvk2 = (C209361Jvk) aRunnableS7S1101000_36_I1.l1;
                c209361Jvk2.LJIIIIZZ = true;
                Function0<Unit> function0 = c209361Jvk2.LJIIIZ;
                if (function0 != null) {
                    function0.invoke();
                }
                ((C209361Jvk) aRunnableS7S1101000_36_I1.l1).LJIIIZ = null;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicHealthBarEnhancedPlayer@bfb3.mount$listener$1$onFirstFrame$1");
        }
        02xm.LIZIZ("MusicHealthBarEnhancedPlayer@bfb3.mount$listener$1$onFirstFrame$1");
    }

    public static final void run$1(ARunnableS7S1101000_36_I1 aRunnableS7S1101000_36_I1) {
        boolean zLIZ;
        View viewU;
        02xm.LIZ("InteractionLynxContainerLayout@8922.onScoreBarPainted$1");
        try {
            int i = aRunnableS7S1101000_36_I1.i2;
            InteractionLynxContainerLayout interactionLynxContainerLayout = (InteractionLynxContainerLayout) aRunnableS7S1101000_36_I1.l1;
            if (i == interactionLynxContainerLayout.LLJZIJLIL) {
                String str = aRunnableS7S1101000_36_I1.s0;
                C03GF c03gf = interactionLynxContainerLayout.LLJJIJIL;
                if (c03gf != null && (viewU = c03gf.u()) != null) {
                    00fM.R4(viewU, 1.0f);
                }
                interactionLynxContainerLayout.Xs(str);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InteractionLynxContainerLayout@8922.onScoreBarPainted$1");
        }
        02xm.LIZIZ("InteractionLynxContainerLayout@8922.onScoreBarPainted$1");
    }

    public static final void run$2(ARunnableS7S1101000_36_I1 aRunnableS7S1101000_36_I1) {
        boolean zLIZ;
        02xm.LIZ("ViewerWishesSettingsPage@5f7d.initCampaignBubbleView$1");
        try {
            aRunnableS7S1101000_36_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewerWishesSettingsPage@5f7d.initCampaignBubbleView$1");
        }
        02xm.LIZIZ("ViewerWishesSettingsPage@5f7d.initCampaignBubbleView$1");
    }

    public final void LIZ$0() {
        if (((ViewerWishesSettingsPage) this.l1).LLLLIL.LJII.length() == 0 || Intrinsics.LJI(c0.LJLJJI(((ViewerWishesSettingsPage) this.l1).LLLLIL.LJIIIZ).toString(), "overwrite")) {
            return;
        }
        0S0L r4 = 0S0L.LIZ;
        0SdS r3 = 0SdS.BACKPACK_GIFTS;
        0S0L.LIZJ(r3);
        0riX r2 = new 0riX(((ViewerWishesSettingsPage) this.l1).LLLLLLLZIL);
        ((0sql) r2).LJIIIIZZ = NotificationChannelRestoreDowngradeExp.DEFAULT;
        ((0sql) r2).LJIIIZ = true;
        ((0sql) r2).LJIJJLI = this.s0;
        ((0sql) r2).LJIJ = true;
        r2.LJ(2131103841);
        r2.LIZIZ(2131103644);
        ((0sql) r2).LJFF = 8388611;
        ((0sql) r2).LJIJI = false;
        0S0L.LJII(r4, new 0s20(r2), r3, ((ViewerWishesSettingsPage) this.l1).LLLLII);
        0HDk.Ya.LIZJ(Integer.valueOf(this.i2 + 1));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
