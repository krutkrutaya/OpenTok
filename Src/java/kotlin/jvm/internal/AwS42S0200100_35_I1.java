package kotlin.jvm.internal;

import X.02zD;
import X.07k3;
import X.0B9Q;
import X.0L7X;
import X.C128000fM;
import X.C1IAK;
import X.C289741HoW;
import X.C307901Ici;
import X.C753602y4;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS42S0200100_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S0200100_35_I1(long j, C307901Ici c307901Ici, 07k3 r6, int i) {
        super(0);
        this.$t = i;
        this.j2 = j;
        this.l0 = c307901Ici;
        this.l1 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S0200100_35_I1(C1IAK c1iak, long j, PlayableEtAttribution playableEtAttribution, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1iak;
        this.j2 = j;
        this.l1 = playableEtAttribution;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S0200100_35_I1(LivePreviewPlayerWidget livePreviewPlayerWidget, C289741HoW c289741HoW, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = livePreviewPlayerWidget;
        this.l1 = c289741HoW;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S0200100_35_I1(Aweme aweme, long j, 0L7X r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = aweme;
        this.j2 = j;
        this.l1 = r6;
    }

    public static final Object invoke$0(AwS42S0200100_35_I1 awS42S0200100_35_I1) {
        ((C1IAK) awS42S0200100_35_I1.l0).LIZ(awS42S0200100_35_I1.j2, (PlayableEtAttribution) awS42S0200100_35_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS42S0200100_35_I1 awS42S0200100_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("viewer_list step=request_started aid=");
        sbLIZ.append(((Aweme) awS42S0200100_35_I1.l0).getAid());
        sbLIZ.append(" cursor=");
        sbLIZ.append(awS42S0200100_35_I1.j2);
        sbLIZ.append(" source=");
        sbLIZ.append((((0L7X) awS42S0200100_35_I1.l1) == null || awS42S0200100_35_I1.j2 != 0) ? "network" : "cache");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS42S0200100_35_I1 awS42S0200100_35_I1) {
        LivePreviewPlayerWidget livePreviewPlayerWidget = (LivePreviewPlayerWidget) awS42S0200100_35_I1.l0;
        C289741HoW c289741HoW = (C289741HoW) awS42S0200100_35_I1.l1;
        LivePreviewPlayerWidget.F0(livePreviewPlayerWidget, c289741HoW.LIZ, awS42S0200100_35_I1.j2, c289741HoW.LIZJ);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS42S0200100_35_I1 awS42S0200100_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("timing: ");
        sbLIZ.append(awS42S0200100_35_I1.j2);
        sbLIZ.append(" --- ");
        0B9Q r0 = ((C307901Ici) awS42S0200100_35_I1.l0).node;
        sbLIZ.append(r0 != null ? r0.LIZJ : null);
        sbLIZ.append(" --- FcpReleaseTask#compute end, duration: ");
        sbLIZ.append(awS42S0200100_35_I1.j2 - ((07k3) awS42S0200100_35_I1.l1).element);
        sbLIZ.append(" --- ");
        sbLIZ.append(C128000fM.t3().getName());
        return C753602y4.LIZIZ(sbLIZ);
    }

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
            default:
                return null;
        }
    }
}
