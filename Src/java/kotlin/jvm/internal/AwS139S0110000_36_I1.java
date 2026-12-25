package kotlin.jvm.internal;

import X.02y4;
import X.06Q7;
import X.0MGv;
import X.1Ene;
import X.C02zD;
import X.C199491Jfp;
import X.C1K7B;
import X.C1KA6;
import X.C200801Jhw;
import X.C202191JkB;
import X.C205411JpN;
import X.C223551KdX;
import X.EnumC202751Jl5;
import com.bytedance.android.live.liveinteract.matchv2.connection.matchoption.MatchOptionViewModel;
import com.bytedance.android.live.liveinteract.matchv2.connection.newsetting.NewSecondSettingViewModel;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS139S0110000_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS139S0110000_36_I1(1Ene r3, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS139S0110000_36_I1(C200801Jhw c200801Jhw, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c200801Jhw;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS139S0110000_36_I1(MatchOptionViewModel matchOptionViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = matchOptionViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS139S0110000_36_I1(NewSecondSettingViewModel newSecondSettingViewModel, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = newSecondSettingViewModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS139S0110000_36_I1(boolean z, C1K7B c1k7b, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c1k7b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS139S0110000_36_I1(boolean z, C223551KdX c223551KdX, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c223551KdX;
    }

    public static final Object invoke$0(AwS139S0110000_36_I1 awS139S0110000_36_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAIHistoryDataShareSwitch: enable ");
        sbLIZ.append(awS139S0110000_36_I1.z1);
        sbLIZ.append(", it = ");
        sbLIZ.append(zBooleanValue);
        06Q7.LJIIIZ("MatchOptionViewModel", 02y4.LIZIZ(sbLIZ));
        if (zBooleanValue != awS139S0110000_36_I1.z1) {
            ((MatchOptionViewModel) awS139S0110000_36_I1.l0).Ka3(zBooleanValue, EnumC202751Jl5.AI_HISTORY_SHARE);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS139S0110000_36_I1 awS139S0110000_36_I1, Object obj) {
        ((NewSecondSettingViewModel) awS139S0110000_36_I1.l0).Ka3(((Boolean) obj).booleanValue(), awS139S0110000_36_I1.z1 ? EnumC202751Jl5.MATCH_CHALLENGE : EnumC202751Jl5.ICY_CLASH);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS139S0110000_36_I1 awS139S0110000_36_I1, Object obj) {
        C200801Jhw c200801Jhw = (C200801Jhw) awS139S0110000_36_I1.l0;
        boolean z = awS139S0110000_36_I1.z1;
        Text textLJI = C202191JkB.LJI();
        if (textLJI == null) {
            textLJI = new Text();
            textLJI.defaultPattern = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c200801Jhw.LJII(textLJI, z, false);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS139S0110000_36_I1 awS139S0110000_36_I1, Object obj) {
        Function0<Unit> function0 = ((C200801Jhw) awS139S0110000_36_I1.l0).LJIIL;
        if (function0 != null) {
            function0.invoke();
        }
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        C199491Jfp.LIZ.LJJLJLI(awS139S0110000_36_I1.z1, null, null);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS139S0110000_36_I1 awS139S0110000_36_I1, Object obj) {
        C205411JpN c205411JpN = (C205411JpN) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateRedDotState, id: ");
        sbLIZ.append((1Ene) awS139S0110000_36_I1.l0);
        sbLIZ.append(", isRedDotIndicatorOn: ");
        sbLIZ.append(c205411JpN.LJIIIIZZ);
        sbLIZ.append(", show: ");
        sbLIZ.append(awS139S0110000_36_I1.z1);
        06Q7.LIZIZ("UpRightIconViewModel", 02y4.LIZIZ(sbLIZ));
        return C205411JpN.LIZ(c205411JpN, null, false, null, null, awS139S0110000_36_I1.z1, 767);
    }

    public static final Object invoke$5(AwS139S0110000_36_I1 awS139S0110000_36_I1, Object obj) {
        ConstraintProperty constraintProperty = (ConstraintProperty) obj;
        if (GameLandscapeExperienceConfigSetting.isLandMainUiExp() && awS139S0110000_36_I1.z1 && GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive()) {
            0MGv.LIZ(constraintProperty, true, ((C223551KdX) awS139S0110000_36_I1.l0).getContainer().getHeight());
        }
        constraintProperty.removeConstraints(3);
        constraintProperty.removeConstraints(4);
        constraintProperty.connect(3, 2131390234, 3, 0);
        constraintProperty.connect(4, 2131390234, 4, 0);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS139S0110000_36_I1 awS139S0110000_36_I1, Object obj) {
        Set<? extends C1KA6> set = (Set) obj;
        if (awS139S0110000_36_I1.z1) {
            ((C1K7B) awS139S0110000_36_I1.l0).LJJII(set);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
