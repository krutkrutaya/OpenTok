package kotlin.jvm.internal;

import X.01Ab;
import X.02y4;
import X.02zD;
import X.0388;
import X.03LW;
import X.0ZhY;
import X.1ZGg;
import X.C137440grJ;
import X.EnumC137430grI;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.view.View;
import com.bytedance.android.livesdk.broadcast.settingpage.LiveHostSettingFragmentSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS129S0101000_19_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0101000_19_I1(int i, 03LW r4, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r4;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0101000_19_I1(int i, View view, int i2) {
        super(0);
        this.$t = i2;
        this.i1 = i;
        this.l0 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0101000_19_I1(int i, LiveHostSettingFragmentSheet liveHostSettingFragmentSheet, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = liveHostSettingFragmentSheet;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S0101000_19_I1(int i, AwS421S0200000_19_I1 awS421S0200000_19_I1, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = awS421S0200000_19_I1;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS129S0101000_19_I1 awS129S0101000_19_I1) {
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(awS129S0101000_19_I1.i1);
        View view = (View) awS129S0101000_19_I1.l0;
        if (view == null) {
            return null;
        }
        01Ab.LJIIIZ(view, colorStateListValueOf);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS129S0101000_19_I1 awS129S0101000_19_I1) throws Resources.NotFoundException {
        String eventKey;
        if (((LiveHostSettingFragmentSheet) awS129S0101000_19_I1.l0).LLLLLILLIL.add(Integer.valueOf(awS129S0101000_19_I1.i1))) {
            C137440grJ c137440grJ = EnumC137430grI.Companion;
            int i = awS129S0101000_19_I1.i1;
            c137440grJ.getClass();
            EnumC137430grI enumC137430grILIZ = C137440grJ.LIZ(i);
            if (enumC137430grILIZ == null || (eventKey = enumC137430grILIZ.getEventKey()) == null) {
                eventKey = "";
            }
            LiveHostSettingFragmentSheet liveHostSettingFragmentSheet = (LiveHostSettingFragmentSheet) awS129S0101000_19_I1.l0;
            0ZhY.LIZ("show", eventKey, liveHostSettingFragmentSheet.LLLLLLLLLL, liveHostSettingFragmentSheet.LLLLIIIILLL, (0388) null);
        }
        1ZGg r0 = ((LiveHostSettingFragmentSheet) awS129S0101000_19_I1.l0).LLLLLJIL.remove(Integer.valueOf(awS129S0101000_19_I1.i1));
        if (r0 != null) {
            r0.LIZJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS129S0101000_19_I1 awS129S0101000_19_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Job(");
        sbLIZ.append((03LW) awS129S0101000_19_I1.l0);
        sbLIZ.append("): pageIndex: ");
        sbLIZ.append(awS129S0101000_19_I1.i1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS129S0101000_19_I1 awS129S0101000_19_I1) {
        ((Function2) awS129S0101000_19_I1.l0).invoke(Integer.valueOf(awS129S0101000_19_I1.i1), "video");
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS129S0101000_19_I1 awS129S0101000_19_I1) {
        ((Function2) awS129S0101000_19_I1.l0).invoke(Integer.valueOf(awS129S0101000_19_I1.i1), "play");
        return Unit.LIZ;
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
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
