package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.05Kr;
import X.0Fcc;
import X.1M9D;
import X.C0Tg1;
import X.EnumC89400XQs;
import android.content.Context;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import com.ss.android.ugc.aweme.relation.usercard.ability.RecUserCellTrackAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS67S0500000_15_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS67S0500000_15_I1(05Kr r3, 03KJ r4, 03KJ r5, 03KJ r6, 03KJ r7, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r5;
        this.l2 = r6;
        this.l3 = r7;
        this.l4 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS67S0500000_15_I1(Context context, 0Fcc r4, IUserCardListAbility iUserCardListAbility, RecUserCellTrackAbility recUserCellTrackAbility, C0Tg1 c0Tg1, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
        this.l1 = iUserCardListAbility;
        this.l2 = recUserCellTrackAbility;
        this.l3 = c0Tg1;
        this.l4 = r4;
    }

    public static final Object invoke$0(AwS67S0500000_15_I1 awS67S0500000_15_I1, Object obj) {
        Context context = (Context) awS67S0500000_15_I1.l0;
        IUserCardListAbility iUserCardListAbility = (IUserCardListAbility) awS67S0500000_15_I1.l1;
        RecUserCellTrackAbility recUserCellTrackAbility = (RecUserCellTrackAbility) awS67S0500000_15_I1.l2;
        0Fcc r2 = (0Fcc) awS67S0500000_15_I1.l4;
        C0Tg1 c0Tg1 = (C0Tg1) awS67S0500000_15_I1.l3;
        if (context != null && iUserCardListAbility != null && recUserCellTrackAbility != null) {
            1M9D.LIZ.LJFF(context, r2, recUserCellTrackAbility, c0Tg1);
        }
        C0Tg1 c0Tg12 = (C0Tg1) awS67S0500000_15_I1.l3;
        if (c0Tg12 != null) {
            if (((0Fcc) awS67S0500000_15_I1.l4).isAccuratePrivateAccount()) {
                1M9D.LIZJ(EnumC89400XQs.CANCEL_REQUEST, c0Tg12);
            } else {
                1M9D.LIZJ(EnumC89400XQs.UNFOLLOW, c0Tg12);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS67S0500000_15_I1 awS67S0500000_15_I1, Object obj) {
        Context context = (Context) awS67S0500000_15_I1.l0;
        IUserCardListAbility iUserCardListAbility = (IUserCardListAbility) awS67S0500000_15_I1.l1;
        RecUserCellTrackAbility recUserCellTrackAbility = (RecUserCellTrackAbility) awS67S0500000_15_I1.l2;
        0Fcc r2 = (0Fcc) awS67S0500000_15_I1.l4;
        C0Tg1 c0Tg1 = (C0Tg1) awS67S0500000_15_I1.l3;
        if (context != null && iUserCardListAbility != null && recUserCellTrackAbility != null) {
            1M9D.LIZ.LJFF(context, r2, recUserCellTrackAbility, c0Tg1);
        }
        C0Tg1 c0Tg12 = (C0Tg1) awS67S0500000_15_I1.l3;
        if (c0Tg12 != null) {
            if (((0Fcc) awS67S0500000_15_I1.l4).isAccuratePrivateAccount()) {
                1M9D.LIZJ(EnumC89400XQs.CANCEL_REQUEST, c0Tg12);
            } else {
                1M9D.LIZJ(EnumC89400XQs.UNFOLLOW, c0Tg12);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS67S0500000_15_I1 awS67S0500000_15_I1, Object obj) {
        Context context = (Context) awS67S0500000_15_I1.l0;
        IUserCardListAbility iUserCardListAbility = (IUserCardListAbility) awS67S0500000_15_I1.l1;
        RecUserCellTrackAbility recUserCellTrackAbility = (RecUserCellTrackAbility) awS67S0500000_15_I1.l2;
        0Fcc r1 = (0Fcc) awS67S0500000_15_I1.l4;
        C0Tg1 c0Tg1 = (C0Tg1) awS67S0500000_15_I1.l3;
        if (context != null && iUserCardListAbility != null && recUserCellTrackAbility != null) {
            1M9D.LIZ(context, r1, c0Tg1);
        }
        C0Tg1 c0Tg12 = (C0Tg1) awS67S0500000_15_I1.l3;
        if (c0Tg12 != null) {
            1M9D.LIZJ(EnumC89400XQs.MESSAGE, c0Tg12);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS67S0500000_15_I1 awS67S0500000_15_I1, Object obj) {
        C0Tg1 c0Tg1 = (C0Tg1) obj;
        c0Tg1.LIZ = (String) ((03KJ) awS67S0500000_15_I1.l0).element;
        c0Tg1.LJII = (String) ((03KJ) awS67S0500000_15_I1.l1).element;
        c0Tg1.LIZIZ = (String) ((03KJ) awS67S0500000_15_I1.l2).element;
        c0Tg1.LIZLLL = (String) ((03KJ) awS67S0500000_15_I1.l3).element;
        c0Tg1.LJIILL = ((05Kr) awS67S0500000_15_I1.l4).element;
        c0Tg1.LJIILLIIL = "friends_list";
        c0Tg1.LJIJ = "suggested_account";
        c0Tg1.LJIJI = "friends_tab";
        return Unit.LIZ;
    }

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
            default:
                return null;
        }
    }
}
