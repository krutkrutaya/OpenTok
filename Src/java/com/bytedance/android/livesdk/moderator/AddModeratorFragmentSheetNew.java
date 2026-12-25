package com.bytedance.android.livesdk.moderator;

import X.00fM;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.0JTL;
import X.0SGD;
import X.0SaX;
import X.17je;
import X.C142620gzf;
import X.C151380hDn;
import X.C151490hDy;
import X.C152470hFY;
import X.C204080ivh;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import Y.ACListenerS98S0100000_19_I1;
import Y.AfS128S0100000_19_I1;
import Y.AsS29S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.usermanage.AdminApi;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostBridge;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AddModeratorFragmentSheetNew extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9JSooLDHELIOS0yPCo+Zw43LAgjLSohKTEjOwkhKSIhLCEnGy0pLDsdLTI=";
    public LinearLayout LLLLII;
    public RecyclerView LLLLIIIILLL;
    public LinearLayout LLLLIIL;
    public ConstraintLayout LLLLIILL;
    public LiveIconView LLLLIILLL;
    public LiveEditText LLLLIL;
    public boolean LLLLILI;
    public C151490hDy LLLLJ;
    public View LLLLJI;
    public long LLLLL;
    public boolean LLLLLJLJLL;
    public long LLLLLIL = -1;
    public final List<C152470hFY> LLLLLILLIL = new ArrayList();
    public boolean LLLLLJIL = true;
    public final C204080ivh LLLLLL = new C204080ivh(this, 9);

    public static void EZ(AddModeratorFragmentSheetNew addModeratorFragmentSheetNew, long j) {
        addModeratorFragmentSheetNew.getClass();
        ((AdminApi) 0SGD.LIZJ(AdminApi.class)).getAdminOverallTab(Long.valueOf(j), 50).LJIILJJIL(new 0JTL()).LJLI(new AfS128S0100000_19_I1(addModeratorFragmentSheetNew, 151), new AfS128S0100000_19_I1(addModeratorFragmentSheetNew, 152));
    }

    public final int FZ() {
        List list;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null || (list = (List) dataChannelLJ.fY(ModeratorListChannel.class)) == null) {
            return 0;
        }
        return list.size();
    }

    public final int HZ() {
        Integer num;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null || (num = (Integer) dataChannelLJ.fY(C151380hDn.class)) == null) {
            return 30;
        }
        return num.intValue();
    }

    public final LiveEditText IZ() {
        View viewFindViewById = this.LLLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391100) : null;
            this.LLLLIL = (LiveEditText) viewFindViewById;
        }
        return (LiveEditText) viewFindViewById;
    }

    public final LiveIconView JZ() {
        View viewFindViewById = this.LLLLIILLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391190) : null;
            this.LLLLIILLL = (LiveIconView) viewFindViewById;
        }
        return (LiveIconView) viewFindViewById;
    }

    public final RecyclerView MZ() {
        View viewFindViewById = this.LLLLIIIILLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391285) : null;
            this.LLLLIIIILLL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final void NZ() {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_moderator_manage_page_view");
        c28860H0zLIZ.LJJI(0SaX.LJ(this));
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(C30430H7a.LJJLIIIJJIZ(0SaX.LJ(this)) > 0 ? Long.valueOf(C30430H7a.LJJLIIIJJIZ(0SaX.LJ(this))) : "", "room_id");
        c28860H0zLIZ.LIZ();
    }

    public final void QZ() {
        String string;
        06Q7.LIZIZ("AdminMonitor", "onSearchEvent");
        C151490hDy c151490hDy = this.LLLLJ;
        if (c151490hDy != null) {
            Editable editableLLJLLIL = 03Ir.LLJLLIL(IZ(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5iURFHzSXse3dUU2daRzRYNtXZvQfwBY6qRPf/KxjZKKwgXKxWv5chqx6vZWc/i9FUe8IrZ6J7o=", (String[]) null));
            if (editableLLJLLIL == null || (string = editableLLJLLIL.toString()) == null) {
                string = "";
            }
            long currentUserId = UserService.getInstance().user().getCurrentUserId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onSearchEvent2: ");
            sbLIZ.append(string);
            sbLIZ.append(", toUid: ");
            sbLIZ.append(currentUserId);
            sbLIZ.append(", key: ");
            sbLIZ.append(string);
            06Q7.LIZIZ("AdminMonitor", 02y4.LIZIZ(sbLIZ));
            04jJ.LIZJ(IHostBridge.class).queryRelationSearchList(1, String.valueOf(currentUserId), string, new AwS540S0100000_19_I1(c151490hDy, 866), AFwS194S0000000_19_I1.get$arr$(189));
        }
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567465, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
        this.LLLLIIL = null;
        this.LLLLIILL = null;
        this.LLLLIILLL = null;
        this.LLLLIL = null;
        IZ().removeTextChangedListener(this.LLLLLL);
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onHiddenChanged(boolean z) {
        Editable editableLLJLLIL;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5iURFHzSXse3dUU2daRzRYNtXZvQfwBY6qRPf/KxjZKKwgXKxWv5chqq5vNAdf67C0PKzYCAWiCZtbc=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.onHiddenChanged(z);
        06Q7.LIZIZ("Admin#onHidden", String.valueOf(z));
        if (z) {
            return;
        }
        ((LiveSheetFragment) this).LLJJJJLIIL.setTitle(050n.LJIJI(2131846221) + '(' + FZ() + '/' + HZ() + ')');
        NZ();
        LiveEditText liveEditTextIZ = IZ();
        boolean z2 = (liveEditTextIZ == null || (editableLLJLLIL = 03Ir.LLJLLIL(liveEditTextIZ, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5iURFHzSXse3dUU2daRzRYNtXZvQfwBY6qRPf/KxjZKKwgXKxWv5chqq5vNAdf67C0PKzYCAWiCZtbc=", (String[]) null))) == null || editableLLJLLIL.length() <= 0) ? false : true;
        this.LLLLLJLJLL = z2;
        if (z2) {
            QZ();
        } else {
            EZ(this, this.LLLLL);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        long ownerUserId;
        Room room;
        super.onViewCreated(view, bundle);
        this.LLLLJI = view;
        06Q7.LIZIZ("AddAdmin#loadmore", "");
        RecyclerView recyclerViewMZ = MZ();
        if (recyclerViewMZ != null) {
            recyclerViewMZ.clearOnScrollListeners();
        }
        RecyclerView recyclerViewMZ2 = MZ();
        if (recyclerViewMZ2 != null) {
            recyclerViewMZ2.addOnScrollListener(new AsS29S0100000_19_I1(this, 6));
        }
        06Q7.LIZIZ("Admin#input", "initSearchBar");
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (C30430H7a.LJJJ()) {
            ownerUserId = UserService.getInstance().user().getCurrentUserId();
        } else {
            DataChannel dataChannelLJ2 = 0SaX.LJ(this);
            ownerUserId = (dataChannelLJ2 == null || (room = (Room) dataChannelLJ2.fY(RoomChannel.class)) == null) ? 0L : room.getOwnerUserId();
        }
        C151490hDy c151490hDy = new C151490hDy(ownerUserId, dataChannelLJ, "friend_panel", true);
        new AwS540S0100000_19_I1(this, 865);
        this.LLLLJ = c151490hDy;
        View viewFindViewById = this.LLLLIILL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131391148) : null;
            this.LLLLIILL = (ConstraintLayout) viewFindViewById;
        }
        C30430H7a.LLI(viewFindViewById);
        RecyclerView recyclerViewMZ3 = MZ();
        recyclerViewMZ3.setAdapter(this.LLLLJ);
        recyclerViewMZ3.setLayoutManager(new LinearLayoutManager(recyclerViewMZ3.getContext()));
        00fM.k8(JZ(), new ACListenerS98S0100000_19_I1(this, 274));
        IZ().addTextChangedListener(this.LLLLLL);
        EZ(this, this.LLLLL);
        NZ();
    }

    public final 17je pZ() {
        17je r2 = new 17je();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(050n.LJIJI(2131846221));
        sbLIZ.append('(');
        sbLIZ.append(FZ());
        sbLIZ.append('/');
        sbLIZ.append(HZ());
        sbLIZ.append(')');
        r2.LIZ(02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList();
        C142620gzf c142620gzfZY = ZY();
        if (c142620gzfZY != null) {
            arrayList.add(c142620gzfZY);
        }
        r2.LJ = arrayList;
        return r2;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        return sheetOptions;
    }
}
