package com.ss.android.ugc.aweme.live.slot;

import X.00fM;
import X.047M;
import X.0J6o;
import X.0Mqk;
import X.0NRm;
import X.0hJo;
import X.C063X;
import X.C0729063z;
import X.C154251DAm;
import X.C154261DAn;
import X.C1DB1;
import X.InterfaceC0727063x;
import Y.ACListenerS112S0100000_33_I1;
import Y.AObserverS104S0300000_33_I1;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.ui.SSLinearLayoutManager;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class SlotsBottomSheetDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyHELIOSp9OykjPWEAJCo4Og08PDEjJBw7LSA4DSYyJCor";
    public C154251DAm LL;
    public RecyclerView LLJJIJI;
    public final 0J6o LLJJIJIIJIL;
    public final C154261DAn LLJJIJIL;

    public SlotsBottomSheetDialog(0J6o r1, C154261DAn c154261DAn) {
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = c154261DAn;
    }

    public final boolean adaptEdgeToEdge() {
        return true;
    }

    public final 0hJo createParams() {
        0hJo r2 = new 0hJo(2131567570);
        r2.LIZIZ = 2;
        r2.LIZJ = 2131887729;
        r2.LJIIL = new ColorDrawable(0);
        r2.LJII = 80;
        r2.LJI = 0.0f;
        return r2;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C063X c063x = new C063X();
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("author_id", currentUserID, c0729063z);
        c063x.LJI("room_id", this.LLJJIJIL.LIZLLL.equals("before_live") ? "0" : this.LLJJIJIL.LIZ(), c0729063z);
        c063x.LJI("EVENT_ORIGIN_FEATURE", "TEMAI", c0729063z);
        c063x.LJI("live_status", this.LLJJIJIL.LIZLLL, c0729063z);
        c063x.LJI("page_name", "business_action_sheet", c0729063z);
        HashSet hashSet = new HashSet();
        Iterator it = ((HashMap) this.LL.LIZJ).keySet().iterator();
        while (it.hasNext()) {
            hashSet.add(((0NRm) it.next()).LIZ());
        }
        c063x.LJFF("button_options", TextUtils.join(",", hashSet));
        047M.LJIIZILJ("livesdk_tiktokec_action_sheet_show", c063x.LIZ);
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return layoutInflaterOnGetLayoutInflater.cloneInContext(0Mqk.LJIIJ(layoutInflaterOnGetLayoutInflater.getContext()));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        00fM.L7(new ACListenerS112S0100000_33_I1(this, 36), view.findViewById(2131384509));
        RecyclerView recyclerViewFindViewById = view.findViewById(2131393046);
        this.LLJJIJI = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new SSLinearLayoutManager(getActivity(), 1));
            C1DB1 c1db1 = new C1DB1(this, this.LLJJIJIIJIL, this.LLJJIJIL);
            for (Map.Entry entry : ((HashMap) this.LL.LIZJ).entrySet()) {
                ((IIconSlot.SlotViewModel) entry.getValue()).LLJJIJIL.observe(getViewLifecycleOwner(), new AObserverS104S0300000_33_I1(this, c1db1, entry, 11));
            }
            c1db1.LLJJJ = this.LL.LIZ.booleanValue();
            this.LLJJIJI.setAdapter(c1db1);
        }
    }
}
