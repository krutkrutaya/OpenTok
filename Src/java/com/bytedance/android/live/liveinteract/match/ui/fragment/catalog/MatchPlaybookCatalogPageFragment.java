package com.bytedance.android.live.liveinteract.match.ui.fragment.catalog;

import X.00fM;
import X.01aM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03FD;
import X.05w0;
import X.0Rv8;
import X.C0sUD;
import X.C0sUE;
import X.C0sXO;
import X.C0sXP;
import X.C0sXS;
import X.C0sZV;
import X.C131840sOy;
import X.C133510sVj;
import X.C137950sfD;
import X.C137960sfE;
import X.C140460sjG;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MatchPlaybookCatalogPageFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkZzo6ZiHELIOSM+KCg+LSs4ZywyPCQgJih9BSQ4KicDJCQ1KyA8IwYtPS4/JyIcKCg2DjctLiI2JjE=";
    public DataChannel LL;
    public Integer LLJJIJIIJIL;
    public C0sXP LLJJJ;
    public List<Playbook> LLJJIJI = 03FD.INSTANCE;
    public final 0Rv8 LLJJIJIL = new 0Rv8();

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131569009, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        01aM r1;
        super.onViewCreated(view, bundle);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = -1;
            layoutParams.height = -1;
        } else {
            layoutParams = new ViewGroup.LayoutParams(-1, -1);
        }
        00fM.U5(view, layoutParams);
        Integer num = this.LLJJIJIIJIL;
        String string = num != null ? num.toString() : null;
        RecyclerView recyclerViewFindViewById = view.findViewById(2131381977);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(getContext()));
        recyclerViewFindViewById.setAdapter(this.LLJJIJIL);
        recyclerViewFindViewById.setNestedScrollingEnabled(false);
        01aM itemAnimator = recyclerViewFindViewById.getItemAnimator();
        if ((itemAnimator instanceof 01aM) && (r1 = itemAnimator) != null) {
            r1.LLJJJJ = false;
        }
        DataChannel dataChannel = this.LL;
        String strLIZJ = C0sZV.LIZJ();
        if (strLIZJ.length() == 0) {
            strLIZJ = "match_icon";
        }
        this.LLJJJ = C0sXO.LIZ(recyclerViewFindViewById, this, dataChannel, new C0sXS(1001, "match_panel", "match_panel", strLIZJ, string, true), false);
        0Rv8 r5 = this.LLJJIJIL;
        DataChannel dataChannel2 = this.LL;
        r5.LLJLL(C137960sfE.class, new C0sUD(dataChannel2, C140460sjG.LIZJ(dataChannel2, this.LLJJIJIL, new C137950sfD(this), true, null, true, string, 16), new C0sUE(2131107727)));
        List<Playbook> list = this.LLJJIJI;
        this.LLJJIJI = list;
        if (isAdded()) {
            C131840sOy c131840sOy = new C131840sOy();
            if (!list.isEmpty()) {
                for (final Playbook playbook : list) {
                    c131840sOy.add(new C133510sVj(playbook) { // from class: X.0sfE
                    });
                }
            }
            0Rv8 r0 = this.LLJJIJIL;
            r0.LL = c131840sOy;
            r0.notifyDataSetChanged();
        }
    }
}
