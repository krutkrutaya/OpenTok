package kotlin.jvm.internal;

import X.02zD;
import X.03ez;
import X.04nN;
import X.06xE;
import X.0AQj;
import X.0Icg;
import X.C1NgL;
import X.C270961Nfw;
import androidx.cardview.widget.CardView;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.ss.android.ugc.aweme.feed.adapter.widget.LivePreviewInteractionLayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.ShowInfoWidget;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS113S0110000_38_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S0110000_38_I1(0AQj r3, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S0110000_38_I1(LivePreviewInteractionLayerWidget livePreviewInteractionLayerWidget, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = livePreviewInteractionLayerWidget;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S0110000_38_I1(boolean z, 03ez r4, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S0110000_38_I1(boolean z, C270961Nfw c270961Nfw, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = c270961Nfw;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S0110000_38_I1(boolean z, C1NgL c1NgL, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = c1NgL;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS113S0110000_38_I1 awS113S0110000_38_I1) {
        if (awS113S0110000_38_I1.z1 && 06xE.LJIIIIZZ((03ez) awS113S0110000_38_I1.l0)) {
            return null;
        }
        return 04nN.LIZ(04nN.LJIIL((03ez) awS113S0110000_38_I1.l0), IFeedPanelPlatformAbility.class, (String) null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS113S0110000_38_I1 awS113S0110000_38_I1) {
        if (awS113S0110000_38_I1.z1 && 06xE.LJIIIIZZ((03ez) awS113S0110000_38_I1.l0)) {
            return null;
        }
        return 04nN.LIZ(04nN.LJIIL((03ez) awS113S0110000_38_I1.l0), IFeedPanelPlatformAbility.class, (String) null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS113S0110000_38_I1 awS113S0110000_38_I1) {
        if (awS113S0110000_38_I1.z1 && 06xE.LJIIIIZZ((03ez) awS113S0110000_38_I1.l0)) {
            return null;
        }
        return 04nN.LIZ(04nN.LJIIL((03ez) awS113S0110000_38_I1.l0), IFeedPanelPlatformAbility.class, (String) null);
    }

    public static final Object invoke$3(AwS113S0110000_38_I1 awS113S0110000_38_I1) {
        LivePreviewInteractionLayerWidget livePreviewInteractionLayerWidget = (LivePreviewInteractionLayerWidget) awS113S0110000_38_I1.l0;
        if (livePreviewInteractionLayerWidget.LLJLL == null && 0Icg.LIZ(livePreviewInteractionLayerWidget.Q())) {
            LivePreviewInteractionLayerWidget livePreviewInteractionLayerWidget2 = (LivePreviewInteractionLayerWidget) awS113S0110000_38_I1.l0;
            RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) livePreviewInteractionLayerWidget2).subWidgetManager;
            livePreviewInteractionLayerWidget2.LLJLL = recyclableWidgetManager != null ? (ShowInfoWidget) recyclableWidgetManager.load(2131388197, ShowInfoWidget.class, awS113S0110000_38_I1.z1) : null;
            ShowInfoWidget showInfoWidget = ((LivePreviewInteractionLayerWidget) awS113S0110000_38_I1.l0).LLJLL;
            if (showInfoWidget != null) {
                showInfoWidget.show();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS113S0110000_38_I1 awS113S0110000_38_I1) {
        if (!awS113S0110000_38_I1.z1) {
            return null;
        }
        C270961Nfw c270961Nfw = (C270961Nfw) awS113S0110000_38_I1.l0;
        CardView cardView = c270961Nfw.LJIIIIZZ;
        return cardView == null ? c270961Nfw.LJII : cardView;
    }

    public static final Object invoke$5(AwS113S0110000_38_I1 awS113S0110000_38_I1) {
        if (!awS113S0110000_38_I1.z1) {
            return null;
        }
        C1NgL c1NgL = (C1NgL) awS113S0110000_38_I1.l0;
        CardView cardView = c1NgL.LJIIJ;
        return cardView == null ? c1NgL.LJIIIIZZ : cardView;
    }

    public static final Object invoke$6(AwS113S0110000_38_I1 awS113S0110000_38_I1) {
        ((0AQj) awS113S0110000_38_I1.l0).pq();
        if (awS113S0110000_38_I1.z1) {
            ((0AQj) awS113S0110000_38_I1.l0).tq();
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
