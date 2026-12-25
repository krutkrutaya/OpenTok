package kotlin.jvm.internal;

import X.009L;
import X.00tx;
import X.01X7;
import X.023m;
import X.02zD;
import X.03S5;
import X.047M;
import X.07QX;
import X.0AG4;
import X.C129810eib;
import X.C129830eid;
import X.C133380eoM;
import X.C133410eoP;
import bej.p;
import com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceToolsTcmModel;
import com.ss.android.ugc.aweme.commerce.tools.tcm.model.BrandedContentSwitchStatus;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.userpanel.vm.StoryUserListContainerViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import zk9.d;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS59S0210000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S0210000_18_I1(WorkBenchViewModel workBenchViewModel, C129830eid c129830eid, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = workBenchViewModel;
        this.l1 = c129830eid;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S0210000_18_I1(boolean z, 023m r4, 01X7 r5, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = r4;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S0210000_18_I1(boolean z, CommerceToolsTcmModel commerceToolsTcmModel, BrandedContentSwitchStatus brandedContentSwitchStatus, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = commerceToolsTcmModel;
        this.l1 = brandedContentSwitchStatus;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS59S0210000_18_I1(boolean z, User user, StoryUserListContainerViewModel storyUserListContainerViewModel, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = user;
        this.l1 = storyUserListContainerViewModel;
    }

    public static final Object invoke$0(AwS59S0210000_18_I1 awS59S0210000_18_I1, Object obj) {
        int i;
        long j = ((00tx) obj).LIZ;
        if (awS59S0210000_18_I1.z2 && ((023m) awS59S0210000_18_I1.l0).LJ() == 0 && (i = (int) (j & 4294967295L)) > 0 && ((009L) awS59S0210000_18_I1.l1).getValue() != null) {
            ((023m) awS59S0210000_18_I1.l0).LJII(i);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS59S0210000_18_I1 awS59S0210000_18_I1, Object obj) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(((C133380eoM) ((C133410eoP) obj).LLJJIJIIJIL.LIZ).LIZ);
        if (awS59S0210000_18_I1.z2) {
            arrayList.add((User) awS59S0210000_18_I1.l0);
        } else {
            03S5.LJJIIJ(arrayList, true, new AwS539S0100000_18_I1((User) awS59S0210000_18_I1.l0, 465));
        }
        ((StoryUserListContainerViewModel) awS59S0210000_18_I1.l1).setState(new AwS539S0100000_18_I1((User) awS59S0210000_18_I1.l0, arrayList, awS59S0210000_18_I1.z2, 466));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS59S0210000_18_I1 awS59S0210000_18_I1, Object obj) {
        ArrayList arrayList = new ArrayList();
        List<07QX> list = ((C129810eib) obj).LLJJJ;
        C129830eid c129830eid = (C129830eid) awS59S0210000_18_I1.l1;
        boolean z = awS59S0210000_18_I1.z2;
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Object objLIZ = (07QX) it2.next();
            if (objLIZ instanceof C129830eid) {
                C129830eid c129830eid2 = (C129830eid) objLIZ;
                if (Intrinsics.LJI(c129830eid2.LLJJIJI, c129830eid.LLJJIJI) && c129830eid2.LLJJIJIIJIL == c129830eid.LLJJIJIIJIL && Intrinsics.LJI(c129830eid2.LL, c129830eid.LL)) {
                    objLIZ = C129830eid.LIZ(c129830eid2, z);
                }
            }
            arrayList.add(objLIZ);
        }
        ((WorkBenchViewModel) awS59S0210000_18_I1.l0).setState(new AwS539S0100000_18_I1(arrayList, (List<String>) 626));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS59S0210000_18_I1 awS59S0210000_18_I1, Object obj) {
        0AG4 r2 = new 0AG4();
        d.LIZ.getClass();
        r2.LIZ(d.LIZIZ() ? 1 : 0, "is_tcm_creator");
        r2.LJ("user_id", p.LJIIZILJ.getCurrentUserID());
        047M.LJIIZILJ("ttcm_turnon_disclosure_setting_click_cancel", r2.LIZ);
        if (awS59S0210000_18_I1.z2) {
            CommerceToolsTcmModel commerceToolsTcmModel = (CommerceToolsTcmModel) awS59S0210000_18_I1.l0;
            if (commerceToolsTcmModel != null) {
                commerceToolsTcmModel.setBrandedContentSwitch("0");
            }
            CommerceToolsTcmModel commerceToolsTcmModel2 = (CommerceToolsTcmModel) awS59S0210000_18_I1.l0;
            if (commerceToolsTcmModel2 != null) {
                commerceToolsTcmModel2.setTcmCampaignInfo((String) null);
            }
            ((BrandedContentSwitchStatus) awS59S0210000_18_I1.l1).LL.setValue("0");
        }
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
