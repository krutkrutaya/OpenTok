package kotlin.jvm.internal;

import X.02zD;
import X.03KK;
import X.05Kr;
import X.0SaX;
import X.C16A4;
import X.C16A7;
import X.C16AK;
import X.C1707915mV;
import X.C1709315mj;
import X.EnumC1708515mb;
import com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankingBottomBarRedDotOverlapFix;
import com.bytedance.android.livesdk.rank.impl.CheckFriendRankingRedDotEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS70S0210000_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS70S0210000_30_I1(EnumC1708515mb enumC1708515mb, 03KK r4, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = enumC1708515mb;
        this.l1 = r4;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS70S0210000_30_I1(C16A7 c16a7, C16A4 c16a4, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c16a7;
        this.l1 = c16a4;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS70S0210000_30_I1(RankListFragment rankListFragment, 05Kr r4, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = rankListFragment;
        this.l1 = r4;
        this.z2 = z;
    }

    public static final Object invoke$0(AwS70S0210000_30_I1 awS70S0210000_30_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean z = true;
        boolean z2 = LiveRankingBottomBarRedDotOverlapFix.INSTANCE.getValue() && ((RankListFragment) awS70S0210000_30_I1.l0).LLJLL && zBooleanValue;
        RankListFragment rankListFragment = (RankListFragment) awS70S0210000_30_I1.l0;
        if (!z2 && zBooleanValue) {
            z = false;
        }
        rankListFragment.getClass();
        DataChannel dataChannelLJ = 0SaX.LJ(rankListFragment);
        if (dataChannelLJ != null) {
            dataChannelLJ.L90(CheckFriendRankingRedDotEvent.class, Boolean.valueOf(z));
        }
        if (z2 || ((RankListFragment) awS70S0210000_30_I1.l0).QY()) {
            ((RankListFragment) awS70S0210000_30_I1.l0).SY(false);
            ((05Kr) awS70S0210000_30_I1.l1).element = awS70S0210000_30_I1.z2;
        } else {
            ((RankListFragment) awS70S0210000_30_I1.l0).LLJLILLLLZIIL = zBooleanValue;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS70S0210000_30_I1 awS70S0210000_30_I1, Object obj) {
        return C1707915mV.LIZ((C1707915mV) obj, null, null, new C1709315mj((EnumC1708515mb) awS70S0210000_30_I1.l0, ((03KK) awS70S0210000_30_I1.l1).element, false, awS70S0210000_30_I1.z2, false), false, 11);
    }

    public static final Object invoke$2(AwS70S0210000_30_I1 awS70S0210000_30_I1, Object obj) {
        C16AK c16ak = (C16AK) obj;
        C16A7 c16a7 = (C16A7) awS70S0210000_30_I1.l0;
        C16A4 c16a4 = (C16A4) awS70S0210000_30_I1.l1;
        return C16AK.LIZ(c16ak, c16a7, C16A4.LIZIZ(c16a4, null, false, false, null, null, null, false, false, null, false, null, null, null, null, false, null, null, null, false, c16a4.LJIJI || awS70S0210000_30_I1.z2, 524287), null, null, 12);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
