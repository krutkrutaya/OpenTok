package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.030D;
import X.038Y;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.046Z;
import X.046g;
import X.05PE;
import X.05xg;
import X.06Q7;
import X.09dS;
import X.09dY;
import X.0IUC;
import X.0Szr;
import X.0U1z;
import X.1HrU;
import X.C0YSP;
import X.C0a6O;
import X.C0a6Q;
import X.C91700ZNq;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.api.revenue.strategy.guide.TriggerApi;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.profile.business.profile.navbar.ProfileNavbarDramaPassProtocol;
import com.ss.android.ugc.profile.business.story.highlights.StoryHighlightsOtherProfileVM;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsOtherCollectionComponent;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS598S0100000_16_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS598S0100000_16_I1(046g r3, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS598S0100000_16_I1(09dY r3, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS598S0100000_16_I1(0IUC r3, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS598S0100000_16_I1(0Szr r3, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS598S0100000_16_I1(ProfileNavbarDramaPassProtocol profileNavbarDramaPassProtocol, int i) {
        super(3);
        this.$t = i;
        this.l0 = profileNavbarDramaPassProtocol;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS598S0100000_16_I1(HeaderStoryHighlightsOtherCollectionComponent headerStoryHighlightsOtherCollectionComponent, int i) {
        super(3);
        this.$t = i;
        this.l0 = headerStoryHighlightsOtherCollectionComponent;
    }

    public static final Object invoke$0(AwS598S0100000_16_I1 awS598S0100000_16_I1, Object obj, Object obj2, Object obj3) {
        long jLongValue = ((Number) obj).longValue();
        List list = (List) obj2;
        String str = (String) obj3;
        0Szr r6 = (0Szr) awS598S0100000_16_I1.l0;
        if (r6.LJ) {
            06Q7.LJIIIZ("ScaleTriggerManager", "dispatchResult blocked: isAnchor=true, skip large_scale trigger request");
        } else {
            C91700ZNq c91700ZNq = TriggerApi.LIZ;
            long j = r6.LIZIZ;
            Function0 function0 = r6.LIZLLL;
            long jLongValue2 = function0 != null ? ((Number) function0.invoke()).longValue() : 0L;
            String strLIZ = C0YSP.LIZ();
            c91700ZNq.getClass();
            C91700ZNq.LIZIZ(j, jLongValue2, "client_large_scale_trigger", strLIZ, str, "guide_tech", null, null, list);
        }
        ((0Szr) awS598S0100000_16_I1.l0).LIZ(jLongValue);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS598S0100000_16_I1 awS598S0100000_16_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        1HrU r2 = 1HrU.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalEmbScanTask onFinish code=");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", scanned=");
        sbLIZ.append(((List) obj2).size());
        sbLIZ.append(", failed=");
        sbLIZ.append(((Map) obj3).size());
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        if (((046Z) awS598S0100000_16_I1.l0).isActive()) {
            046Z r1 = (046Z) awS598S0100000_16_I1.l0;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS598S0100000_16_I1 awS598S0100000_16_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        0U1z r2 = 0U1z.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnThisDayCvFilter onFinish code=");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", scanned=");
        sbLIZ.append(((List) obj2).size());
        sbLIZ.append(", failed=");
        sbLIZ.append(((Map) obj3).size());
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        if (((046Z) awS598S0100000_16_I1.l0).isActive()) {
            046Z r1 = (046Z) awS598S0100000_16_I1.l0;
            Boolean bool = Boolean.TRUE;
            030D.constructor-impl(bool);
            r1.resumeWith(bool);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS598S0100000_16_I1 awS598S0100000_16_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        03z4 r2 = (03z4) awS598S0100000_16_I1.l0;
        05PE r1 = new 05PE(obj, Integer.valueOf(iIntValue), obj3);
        030D.constructor-impl(r1);
        r2.resumeWith(r1);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS598S0100000_16_I1 awS598S0100000_16_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        03z4 r2 = (03z4) awS598S0100000_16_I1.l0;
        05PE r1 = new 05PE(obj, Integer.valueOf(iIntValue), obj3);
        030D.constructor-impl(r1);
        r2.resumeWith(r1);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS598S0100000_16_I1 awS598S0100000_16_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj).intValue();
        09dS r1 = (09dS) awS598S0100000_16_I1.l0;
        030D.constructor-impl(obj3);
        r1.LJIILIIL(030D.box-impl(obj3));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS598S0100000_16_I1 awS598S0100000_16_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj).intValue();
        09dS r1 = (09dS) awS598S0100000_16_I1.l0;
        030D.constructor-impl(obj3);
        r1.LJIILIIL(030D.box-impl(obj3));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS598S0100000_16_I1 awS598S0100000_16_I1, Object obj, Object obj2, Object obj3) {
        double dDoubleValue = ((Number) obj2).doubleValue();
        double dDoubleValue2 = ((Number) obj3).doubleValue();
        03z4 r3 = (03z4) awS598S0100000_16_I1.l0;
        05PE r2 = new 05PE(obj, Double.valueOf(dDoubleValue), Double.valueOf(dDoubleValue2));
        030D.constructor-impl(r2);
        r3.resumeWith(r2);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS598S0100000_16_I1 awS598S0100000_16_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        List list = (List) obj3;
        StoryHighlightsOtherProfileVM storyHighlightsOtherProfileVMEu = ((HeaderStoryHighlightsOtherCollectionComponent) awS598S0100000_16_I1.l0).eu();
        if (!zBooleanValue && !list.isEmpty()) {
            Map<String, Aweme> map = ((C0a6Q) storyHighlightsOtherProfileVMEu.getState()).LLJJIJI;
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (!map.containsKey(next)) {
                    if (next != null) {
                        storyHighlightsOtherProfileVMEu.setState(AFwS189S0000000_16_I1.get$arr$(20));
                        040A.LIZLLL(ViewModelKt.getViewModelScope(storyHighlightsOtherProfileVMEu), 03M1.LIZJ, (040F) null, new C0a6O(list, storyHighlightsOtherProfileVMEu, null), 2);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS598S0100000_16_I1 awS598S0100000_16_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj).intValue();
        ((ProfileNavbarDramaPassProtocol) awS598S0100000_16_I1.l0).getClass();
        return null;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj, obj2, obj3);
            case 8:
                return invoke$8(this, obj, obj2, obj3);
            case 9:
                return invoke$9(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
