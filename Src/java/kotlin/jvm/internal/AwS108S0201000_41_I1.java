package kotlin.jvm.internal;

import X.02zD;
import X.063X;
import X.063x;
import X.C299061URs;
import X.C301341UaC;
import X.InterfaceC299081URu;
import com.ss.android.ugc.aweme.compliance.api.model.AmberAlertCardInfo;
import com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.result.tab.ECSearchLynxFilterAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLinkItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS108S0201000_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS108S0201000_41_I1(C301341UaC c301341UaC, AmberAlertCardInfo amberAlertCardInfo, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c301341UaC;
        this.l1 = amberAlertCardInfo;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS108S0201000_41_I1(ECSearchLynxFilterAssem eCSearchLynxFilterAssem, ISearchResultSubPageAbility iSearchResultSubPageAbility, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = eCSearchLynxFilterAssem;
        this.l1 = iSearchResultSubPageAbility;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS108S0201000_41_I1(TakoLinkItem takoLinkItem, C299061URs c299061URs, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = takoLinkItem;
        this.l1 = c299061URs;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS108S0201000_41_I1 awS108S0201000_41_I1, Object obj) {
        ((ECSearchLynxFilterAssem) awS108S0201000_41_I1.l0).pt((ISearchResultSubPageAbility) awS108S0201000_41_I1.l1, awS108S0201000_41_I1.i2, ((Number) obj).intValue());
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS108S0201000_41_I1 awS108S0201000_41_I1, Object obj) {
        TakoLinkItem takoLinkItem = (TakoLinkItem) awS108S0201000_41_I1.l0;
        C299061URs c299061URs = (C299061URs) awS108S0201000_41_I1.l1;
        int i = awS108S0201000_41_I1.i2;
        InterfaceC299081URu itemAction = c299061URs.getItemAction();
        if (itemAction != null) {
            itemAction.nc(i, takoLinkItem.name, takoLinkItem.link);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS108S0201000_41_I1 awS108S0201000_41_I1, Object obj) {
        063X r3 = (063X) obj;
        C301341UaC c301341UaC = (C301341UaC) awS108S0201000_41_I1.l0;
        AmberAlertCardInfo amberAlertCardInfo = (AmberAlertCardInfo) awS108S0201000_41_I1.l1;
        c301341UaC.getClass();
        r3.LIZJ(C301341UaC.K(amberAlertCardInfo), "amber_alert_number_photos");
        r3.LIZJ(awS108S0201000_41_I1.i2, "amber_alert_photo_index");
        r3.LJI("specific_page", "feed_card", 063x.LIZ);
        return r3;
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
