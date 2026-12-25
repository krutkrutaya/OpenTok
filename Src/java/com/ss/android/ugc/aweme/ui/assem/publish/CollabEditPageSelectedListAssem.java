package com.ss.android.ugc.aweme.ui.assem.publish;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.032S;
import X.039I;
import X.03e4;
import X.04BV;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Bb;
import X.06Kz;
import X.06L2;
import X.07UB;
import X.07UM;
import X.09MF;
import X.0AEL;
import X.C135880esO;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.ui.cell.publish.CollabInviteSelectedCell;
import com.ss.android.ugc.aweme.vm.publish.CollabEditPageContainerViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import rvo.Aj0S633S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CollabEditPageSelectedListAssem extends UIContentAssem {
    public final 07UB LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    public CollabEditPageSelectedListAssem() {
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(362);
        this.LLJJIJI = new 07UB(02zz.LIZ(CollabEditPageContainerViewModel.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 625), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 623));
        this.LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 624));
        this.LLJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 622));
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIL.getValue();
    }

    public final void Us(int i) {
        String strLIZIZ;
        TextView textView = (TextView) this.LLJJJ.getValue();
        if (i == 0) {
            strLIZIZ = getContainerView().getContext().getResources().getString(2131853801);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getContainerView().getContext().getResources().getString(2131853801));
            sbLIZ.append(" (");
            sbLIZ.append(i);
            sbLIZ.append(')');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        textView.setText(strLIZIZ);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r2 = Ts();
        r2.LJIL(new Class[]{CollabInviteSelectedCell.class});
        r2.getLayoutManager().setOrientation(0);
        List list = (List) this.LLJJIJIIJIL.getValue();
        if (list == null || list.isEmpty()) {
            00fM.LJLLILLLL(8, getContainerView());
        } else {
            List list2 = (List) this.LLJJIJIIJIL.getValue();
            if (list2 != null) {
                CollabEditPageContainerViewModel collabEditPageContainerViewModel = (CollabEditPageContainerViewModel) this.LLJJIJI.getValue();
                ((ArrayList) collabEditPageContainerViewModel.LLJJIJI).clear();
                ((ArrayList) collabEditPageContainerViewModel.LLJJIJI).addAll(list2);
                09MF state = Ts().getState();
                state.LJFF((Runnable) null);
                ArrayList arrayList = new ArrayList();
                for (Object obj : list2) {
                    String uid = ((User) obj).getUid();
                    if (uid != null && uid.length() != 0) {
                        arrayList.add(obj);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    09MF.LIZJ(state, new C135880esO((User) it2.next()));
                }
                Us(list2.size());
            }
            00fM.LJLLILLLL(0, getContainerView());
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), new 02zt() { // from class: X.0esM
            public final Object get(Object obj2) {
                return ((C135780esE) obj2).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 183), 4);
        00fM.L7(new Aj0S633S0100000_18_I1(this, 24), (View) this.LLJJJ.getValue());
        if (039I.LIZLLL()) {
            ((ViewGroup.MarginLayoutParams) ((View) this.LLJJJ.getValue()).getLayoutParams()).bottomMargin += 05Bb.LIZJ(04BV.LIZIZ(16));
        }
    }
}
