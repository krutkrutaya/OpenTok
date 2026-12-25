package kotlin.jvm.internal;

import X.02zD;
import X.03PN;
import X.03wg;
import X.04oH;
import X.12Vz;
import Y.AfS143S0100000_34_I1;
import Y.AfS90S0300000_35_I1;
import android.view.View;
import com.ss.android.ugc.aweme.detail.component.biz.TrashBinBottomComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS36S0310000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS36S0310000_35_I1(Aweme aweme, TrashBinBottomComponent trashBinBottomComponent, boolean z, View view, int i) {
        super(1);
        this.$t = i;
        this.l0 = aweme;
        this.l1 = trashBinBottomComponent;
        this.z3 = z;
        this.l2 = view;
    }

    public static final Object invoke$0(AwS36S0310000_35_I1 awS36S0310000_35_I1, Object obj) {
        12Vz r8 = (12Vz) obj;
        r8.LJI(2131848177, new AwS36S0310000_35_I1((Aweme) awS36S0310000_35_I1.l0, (TrashBinBottomComponent) awS36S0310000_35_I1.l1, awS36S0310000_35_I1.z3, (View) awS36S0310000_35_I1.l2, 1));
        r8.LJIIIIZZ(2131848178, new AwS74S0210000_35_I1((Aweme) awS36S0310000_35_I1.l0, (TrashBinBottomComponent) awS36S0310000_35_I1.l1, awS36S0310000_35_I1.z3, 0));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS36S0310000_35_I1 awS36S0310000_35_I1, Object obj) {
        String aid = ((Aweme) awS36S0310000_35_I1.l0).getAid();
        if (aid == null) {
            aid = "";
        }
        List listSingletonList = Collections.singletonList(aid);
        AwS100S0210000_35_I1 awS100S0210000_35_I1 = new AwS100S0210000_35_I1((Aweme) awS36S0310000_35_I1.l0, (TrashBinBottomComponent) awS36S0310000_35_I1.l1, awS36S0310000_35_I1.z3, 0);
        AwS56S0310000_35_I1 awS56S0310000_35_I1 = new AwS56S0310000_35_I1((Aweme) awS36S0310000_35_I1.l0, (TrashBinBottomComponent) awS36S0310000_35_I1.l1, awS36S0310000_35_I1.z3, (View) awS36S0310000_35_I1.l2, 0);
        ((TrashBinBottomComponent.TrashBinRestoreApiManager.TrashBinRestoreApi) TrashBinBottomComponent.TrashBinRestoreApiManager.LIZ.getValue()).trashBinRestore(03PN.LIZJ(listSingletonList)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS90S0300000_35_I1(listSingletonList, awS100S0210000_35_I1, awS56S0310000_35_I1, 0), new AfS143S0100000_34_I1(awS56S0310000_35_I1, 5));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
