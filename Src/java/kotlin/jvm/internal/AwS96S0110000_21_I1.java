package kotlin.jvm.internal;

import X.02y4;
import X.04Lu;
import X.04nN;
import X.06xE;
import X.09uT;
import X.1Ib0;
import X.AbstractC122303e4;
import X.C02zD;
import X.C417107x9;
import X.C4552087w;
import X.EnumC100810lue;
import X.InterfaceC128003ez;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.ui.DetailPageFragment;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.mix.videodetail.MixVideoPlayDetailPageFragment;
import com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel;
import com.ss.android.ugc.aweme.service.IPaidContentPanelAbility;
import com.ss.android.ugc.feed.platform.cell.RootCellComponent;
import com.tts.oecverify.BdTuring;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS96S0110000_21_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS96S0110000_21_I1(1Ib0 r3, 1Ib0<VideoItemParams, C4552087w> r4, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l0 = r3;
        this.z1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS96S0110000_21_I1(MixVideoPlayDetailPageFragment mixVideoPlayDetailPageFragment, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = mixVideoPlayDetailPageFragment;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS96S0110000_21_I1(PaidContentVideoPanel paidContentVideoPanel, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = paidContentVideoPanel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS96S0110000_21_I1(boolean z, InterfaceC128003ez interfaceC128003ez, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = interfaceC128003ez;
    }

    public static final Object invoke$0(AwS96S0110000_21_I1 awS96S0110000_21_I1) throws 09uT {
        04Lu r0;
        RootCellComponent rootCellComponentLIZ;
        DetailFragmentPanel detailFragmentPanel = ((DetailPageFragment) ((MixVideoPlayDetailPageFragment) awS96S0110000_21_I1.l0)).LL;
        if (detailFragmentPanel != null && (r0 = detailFragmentPanel.LJLJL()) != null && (rootCellComponentLIZ = C417107x9.LIZ(r0)) != null) {
            rootCellComponentLIZ.bt(EnumC100810lue.PLAY);
        }
        if (awS96S0110000_21_I1.z1) {
            ((MixVideoPlayDetailPageFragment) awS96S0110000_21_I1.l0).qZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS96S0110000_21_I1 awS96S0110000_21_I1) throws 09uT {
        04Lu r0;
        RootCellComponent rootCellComponentLIZ;
        DetailFragmentPanel detailFragmentPanel = ((DetailPageFragment) ((MixVideoPlayDetailPageFragment) awS96S0110000_21_I1.l0)).LL;
        if (detailFragmentPanel != null && (r0 = detailFragmentPanel.LJLJL()) != null && (rootCellComponentLIZ = C417107x9.LIZ(r0)) != null) {
            rootCellComponentLIZ.bt(EnumC100810lue.PLAY);
        }
        if (awS96S0110000_21_I1.z1) {
            ((MixVideoPlayDetailPageFragment) awS96S0110000_21_I1.l0).qZ();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS96S0110000_21_I1 awS96S0110000_21_I1) {
        if (awS96S0110000_21_I1.z1 && 06xE.LJIIIIZZ((AbstractC122303e4) ((InterfaceC128003ez) awS96S0110000_21_I1.l0))) {
            return null;
        }
        return 04nN.LIZ(04nN.LJIIL((AbstractC122303e4) ((InterfaceC128003ez) awS96S0110000_21_I1.l0)), IFeedPanelPlatformAbility.class, (String) null);
    }

    public static final Object invoke$11(AwS96S0110000_21_I1 awS96S0110000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("【STORY】  initComponent, key = ");
        sbLIZ.append(((1Ib0) awS96S0110000_21_I1.l0).LJI());
        sbLIZ.append(", active = ");
        sbLIZ.append(awS96S0110000_21_I1.z1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS96S0110000_21_I1 awS96S0110000_21_I1) {
        if (awS96S0110000_21_I1.z1 && 06xE.LJIIIIZZ((AbstractC122303e4) ((InterfaceC128003ez) awS96S0110000_21_I1.l0))) {
            return null;
        }
        return 04nN.LIZ(04nN.LJIIL((AbstractC122303e4) ((InterfaceC128003ez) awS96S0110000_21_I1.l0)), IPaidContentPanelAbility.class, (String) null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS96S0110000_21_I1 awS96S0110000_21_I1) {
        if (awS96S0110000_21_I1.z1 && 06xE.LJIIIIZZ((AbstractC122303e4) ((InterfaceC128003ez) awS96S0110000_21_I1.l0))) {
            return null;
        }
        return 04nN.LIZ(04nN.LJIIL((AbstractC122303e4) ((InterfaceC128003ez) awS96S0110000_21_I1.l0)), IFeedPanelPlatformAbility.class, (String) null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS96S0110000_21_I1 awS96S0110000_21_I1) {
        if (awS96S0110000_21_I1.z1 && 06xE.LJIIIIZZ((AbstractC122303e4) ((InterfaceC128003ez) awS96S0110000_21_I1.l0))) {
            return null;
        }
        return 04nN.LIZ(04nN.LJIIL((AbstractC122303e4) ((InterfaceC128003ez) awS96S0110000_21_I1.l0)), IPaidContentPanelAbility.class, (String) null);
    }

    public static final Object invoke$5(AwS96S0110000_21_I1 awS96S0110000_21_I1) {
        ((PaidContentVideoPanel) awS96S0110000_21_I1.l0).f3(awS96S0110000_21_I1.z1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS96S0110000_21_I1 awS96S0110000_21_I1) {
        if (awS96S0110000_21_I1.z1 && 06xE.LJIIIIZZ((AbstractC122303e4) ((InterfaceC128003ez) awS96S0110000_21_I1.l0))) {
            return null;
        }
        return 04nN.LIZ(04nN.LJIIL((AbstractC122303e4) ((InterfaceC128003ez) awS96S0110000_21_I1.l0)), IFeedPanelPlatformAbility.class, (String) null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AwS96S0110000_21_I1 awS96S0110000_21_I1) {
        if (awS96S0110000_21_I1.z1 && 06xE.LJIIIIZZ((AbstractC122303e4) ((InterfaceC128003ez) awS96S0110000_21_I1.l0))) {
            return null;
        }
        return 04nN.LIZ(04nN.LJIIL((AbstractC122303e4) ((InterfaceC128003ez) awS96S0110000_21_I1.l0)), IFeedPanelPlatformAbility.class, (String) null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS96S0110000_21_I1 awS96S0110000_21_I1) {
        if (awS96S0110000_21_I1.z1 && 06xE.LJIIIIZZ((AbstractC122303e4) ((InterfaceC128003ez) awS96S0110000_21_I1.l0))) {
            return null;
        }
        return 04nN.LIZ(04nN.LJIIL((AbstractC122303e4) ((InterfaceC128003ez) awS96S0110000_21_I1.l0)), IFeedPanelPlatformAbility.class, (String) null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS96S0110000_21_I1 awS96S0110000_21_I1) {
        if (awS96S0110000_21_I1.z1 && 06xE.LJIIIIZZ((AbstractC122303e4) ((InterfaceC128003ez) awS96S0110000_21_I1.l0))) {
            return null;
        }
        return 04nN.LIZ(04nN.LJIIL((AbstractC122303e4) ((InterfaceC128003ez) awS96S0110000_21_I1.l0)), IFeedPanelPlatformAbility.class, (String) null);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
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
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this);
            default:
                return null;
        }
    }
}
