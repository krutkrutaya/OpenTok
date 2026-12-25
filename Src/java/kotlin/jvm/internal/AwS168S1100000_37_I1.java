package kotlin.jvm.internal;

import X.00I3;
import X.02zD;
import X.03BU;
import X.05XK;
import X.084X;
import X.C205751MaK;
import X.C208041Me1;
import X.C208051Me2;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.internalshare.impl.ui.SharePanelWidget;
import com.ss.android.ugc.aweme.relation.consent.SocialConsentFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS168S1100000_37_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS168S1100000_37_I1(C208041Me1 c208041Me1, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = c208041Me1;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS168S1100000_37_I1(C208051Me2 c208051Me2, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = c208051Me2;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS168S1100000_37_I1(SocialConsentFragment socialConsentFragment, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = socialConsentFragment;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS168S1100000_37_I1(String str, SharePanelWidget sharePanelWidget, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
        this.l1 = sharePanelWidget;
    }

    public static final Object invoke$0(AwS168S1100000_37_I1 awS168S1100000_37_I1, Object obj, Object obj2) {
        ((C208051Me2) awS168S1100000_37_I1.l1).Gh2(awS168S1100000_37_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS168S1100000_37_I1 awS168S1100000_37_I1, Object obj, Object obj2) {
        ((C208051Me2) awS168S1100000_37_I1.l1).Gh2(awS168S1100000_37_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS168S1100000_37_I1 awS168S1100000_37_I1, Object obj, Object obj2) {
        C205751MaK c205751MaK;
        084X r10 = (084X) obj2;
        if (r10 != null && (c205751MaK = (C205751MaK) r10.LIZ) != null) {
            String str = awS168S1100000_37_I1.s0;
            SharePanelWidget sharePanelWidget = (SharePanelWidget) awS168S1100000_37_I1.l1;
            if (c205751MaK.LIZLLL && 03BU.LJJJIL(Integer.valueOf(c205751MaK.LIZ), new Integer[]{1, 2, 3, 4}) >= 0 && Intrinsics.LJI(c205751MaK.LIZIZ, str)) {
                00I3 r0 = sharePanelWidget.LLJJJJ;
                if (r0 == null) {
                    r0 = null;
                }
                if (r0.getItemCount() > 0) {
                    00I3 r02 = sharePanelWidget.LLJJJJ;
                    (r02 != null ? r02 : null).notifyItemChanged(0);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS168S1100000_37_I1 awS168S1100000_37_I1, Object obj, Object obj2) {
        if (((Boolean) obj2).booleanValue()) {
            05XK r1 = new 05XK((SocialConsentFragment) awS168S1100000_37_I1.l1);
            r1.LJIIL(awS168S1100000_37_I1.s0);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS168S1100000_37_I1 awS168S1100000_37_I1, Object obj, Object obj2) {
        if (((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJJIIJ() <= 0) {
            05XK r1 = new 05XK(((C208041Me1) awS168S1100000_37_I1.l1).LL);
            r1.LJIIL(awS168S1100000_37_I1.s0);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS168S1100000_37_I1 awS168S1100000_37_I1, Object obj, Object obj2) {
        if (((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJJIIJ() <= 0) {
            05XK r1 = new 05XK(((C208041Me1) awS168S1100000_37_I1.l1).LL);
            r1.LJIIL(awS168S1100000_37_I1.s0);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            default:
                return null;
        }
    }
}
