package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.08Rl;
import X.C1V8H;
import X.C304961Ug2;
import X.C319241V7i;
import X.C319251V7j;
import android.view.View;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ecommerce.arch.SearchBffItem;
import com.ss.android.ugc.aweme.ecommerce.search.result.EcSearchResultContainerAssem;
import com.ss.android.ugc.aweme.ecommerce.search.result.tab.bff.EcSimpleTabBffShopLayoutAbility;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS135S0201000_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS135S0201000_41_I1(int r3, X.C319251V7j r4, X.C1V8H r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 1 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l0 = r5
            r1.i2 = r3
            r1.l1 = r4
            r0 = 0
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.i2 = r3
            r1.l0 = r5
            r1.l1 = r4
            r0 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS135S0201000_41_I1.<init>(int, X.1V7j, X.1V8H, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS135S0201000_41_I1(int i, int i2, SearchBffItem searchBffItem, Pair<? extends View, SearchBffItem> pair) {
        super(0);
        this.$t = pair;
        this.i2 = i;
        this.l0 = i2;
        this.l1 = searchBffItem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S0201000_41_I1(int i, EcSimpleTabBffShopLayoutAbility ecSimpleTabBffShopLayoutAbility, EcSearchResultContainerAssem ecSearchResultContainerAssem, int i2) {
        super(0);
        this.$t = i2;
        this.i2 = i;
        this.l0 = ecSimpleTabBffShopLayoutAbility;
        this.l1 = ecSearchResultContainerAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS135S0201000_41_I1(C304961Ug2 c304961Ug2, int i, InboxEntrancePod inboxEntrancePod, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c304961Ug2;
        this.i2 = i;
        this.l1 = inboxEntrancePod;
    }

    public static final Object invoke$0(AwS135S0201000_41_I1 awS135S0201000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixFloatingLayer: [WidgetsInfo] widgetsMap PUT (update): biz_type=");
        sbLIZ.append(awS135S0201000_41_I1.i2);
        sbLIZ.append(", item_id=");
        sbLIZ.append(((SearchBffItem) awS135S0201000_41_I1.l0).id);
        sbLIZ.append(", old_item_id=");
        sbLIZ.append(((SearchBffItem) ((Pair) awS135S0201000_41_I1.l1).getSecond()).id);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS135S0201000_41_I1 awS135S0201000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("position=");
        sbLIZ.append(awS135S0201000_41_I1.i2);
        sbLIZ.append(", pendingRequestId=");
        C1V8H c1v8h = (C1V8H) awS135S0201000_41_I1.l0;
        sbLIZ.append(c1v8h != null ? Long.valueOf(c1v8h.LIZ) : null);
        sbLIZ.append(", pendingTarget=");
        C1V8H c1v8h2 = (C1V8H) awS135S0201000_41_I1.l0;
        sbLIZ.append(c1v8h2 != null ? Integer.valueOf(c1v8h2.LIZIZ) : null);
        sbLIZ.append(", ");
        08Rl r0 = C319241V7i.LIZ;
        sbLIZ.append(C319241V7i.LIZLLL((C319251V7j) awS135S0201000_41_I1.l1));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS135S0201000_41_I1 awS135S0201000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestId=");
        sbLIZ.append(((C1V8H) awS135S0201000_41_I1.l0).LIZ);
        sbLIZ.append(", expected=");
        sbLIZ.append(((C1V8H) awS135S0201000_41_I1.l0).LIZIZ);
        sbLIZ.append(", actual=");
        sbLIZ.append(awS135S0201000_41_I1.i2);
        sbLIZ.append(", ");
        08Rl r0 = C319241V7i.LIZ;
        sbLIZ.append(C319241V7i.LIZLLL((C319251V7j) awS135S0201000_41_I1.l1));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS135S0201000_41_I1 awS135S0201000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ui_shop_layout_dispatch tabCount=");
        sbLIZ.append(awS135S0201000_41_I1.i2);
        sbLIZ.append(" singleTab=");
        sbLIZ.append(awS135S0201000_41_I1.i2 == 1);
        sbLIZ.append(" hasAbility=");
        sbLIZ.append(((EcSimpleTabBffShopLayoutAbility) awS135S0201000_41_I1.l0) != null);
        sbLIZ.append(" header=");
        View viewJt = ((EcSearchResultContainerAssem) awS135S0201000_41_I1.l1).jt();
        sbLIZ.append(viewJt != null ? Integer.valueOf(viewJt.getVisibility()) : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS135S0201000_41_I1 awS135S0201000_41_I1) {
        ((C304961Ug2) awS135S0201000_41_I1.l0).LJFF(awS135S0201000_41_I1.i2, (InboxEntrancePod) awS135S0201000_41_I1.l1);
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
