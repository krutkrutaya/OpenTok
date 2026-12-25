package X;

import android.widget.CompoundButton;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vip.viewpager.SubOnlyLiveVipChoiceCell;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vip.vm.SubOnlyLiveVipListVM;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.List;
import webcast.api.sub.VIPSubOnlyLiveSettingInfo;

/* renamed from: X.0gqQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136890gqQ implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ SubOnlyLiveVipChoiceCell LL;

    public C136890gqQ(SubOnlyLiveVipChoiceCell subOnlyLiveVipChoiceCell) {
        this.LL = subOnlyLiveVipChoiceCell;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        long j;
        long j2;
        int size;
        compoundButton.setChecked(z);
        SubOnlyLiveVipChoiceCell subOnlyLiveVipChoiceCell = this.LL;
        C136980gqZ c136980gqZ = subOnlyLiveVipChoiceCell.LLJJIJIL;
        if (c136980gqZ != null) {
            AssemVMLazy assemVMLazy = subOnlyLiveVipChoiceCell.LL;
            02zm[] r0 = SubOnlyLiveVipChoiceCell.LLJJJ;
            SubOnlyLiveVipListVM subOnlyLiveVipListVM = (SubOnlyLiveVipListVM) assemVMLazy.LIZ();
            List<C136980gqZ> list = ((C136990gqa) subOnlyLiveVipListVM.getState()).LLJJIJIL;
            int iIndexOf = list.contains(c136980gqZ) ? list.indexOf(c136980gqZ) : 0;
            VIPSubOnlyLiveSettingInfo.Category category = c136980gqZ.LLJJIJIIJIL;
            String str = category.title;
            int i = c136980gqZ.LL;
            long j3 = 0;
            if (i == 0) {
                j = category.lowerBound;
                j2 = 0;
            } else if (i != 1) {
                j2 = 0;
                j = 0;
            } else {
                j2 = category.lowerBound;
                j = 0;
            }
            subOnlyLiveVipListVM.setState(new C136970gqY());
            int i2 = (c136980gqZ.LL != 0 || iIndexOf != 0 || (size = ((ArrayList) subOnlyLiveVipListVM.LLJJJIL).size()) < 0 || size >= 2) ? c136980gqZ.LL : 1;
            int size2 = list.size();
            C136770gqE c136770gqE = new C136770gqE(i2, iIndexOf, size2, j2, j, str);
            if (j2 > 0) {
                j3 = j2;
            } else if (j > 0) {
                j3 = j;
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_only_live_visibility_option_click");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
            c28860H0zLIZ.LJJIIZ(((C136930gqU) subOnlyLiveVipListVM.LLJJIJI.getValue()).LLJJIJI, "show_entrance");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(iIndexOf), "current_visible");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(size2), "all_levels");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(iIndexOf), "selected_level");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(j3), "selected_item");
            c28860H0zLIZ.LJJIIZ(i2 == 1 ? "months" : "plans", "current_threshold_type");
            c28860H0zLIZ.LIZ();
            subOnlyLiveVipListVM.LLJJJJ = c136770gqE;
            subOnlyLiveVipChoiceCell.LLJJIJI.LIZ().setState(new C136840gqL(c136770gqE));
        }
    }
}
