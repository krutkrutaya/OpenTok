package com.bytedance.android.livesdk.usercard;

import X.02LM;
import X.04jJ;
import X.050n;
import X.0AMe;
import X.AbstractC151950hEi;
import X.C151070hDI;
import X.C151150hDQ;
import X.C151200hDV;
import X.C151260hDb;
import X.C151270hDc;
import X.C151280hDd;
import X.C151300hDf;
import X.C151870hEa;
import X.C152100hEx;
import X.C152170hF4;
import X.C155110hJo;
import X.EnumC151970hEk;
import X.InterfaceC151910hEe;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.commonactionpanel.ISheetPanelService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.other.LiveMarkViewerOptimizationSetting;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.io.Serializable;
import java.util.ArrayList;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveProfileManageNewDialog extends LiveDialogFragment implements InterfaceC151910hEe {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9PTYpHELIOSOywyOiFiBSYlLRU+Jik6JCABKCEyLyACLDgXISQgJig=";

    @Override // X.InterfaceC151910hEe
    public final FragmentManager C8() {
        return getChildFragmentManager();
    }

    @Override // X.InterfaceC151910hEe
    public final LifecycleOwner LLIILII() {
        return this;
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567693);
        c155110hJo.LIZIZ = 0;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIIZ = -1;
        c155110hJo.LJIIJ = -2;
        c155110hJo.LIZJ = 2131887735;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onStart() {
        Window window;
        View decorView;
        Dialog dialog;
        Window window2;
        WindowManager.LayoutParams attributes;
        Window window3;
        super.onStart();
        if (04jJ.LIZJ(IHostPad.class).Iz() && (dialog = getDialog()) != null && (window2 = dialog.getWindow()) != null) {
            Dialog dialog2 = getDialog();
            if (dialog2 == null || (window3 = dialog2.getWindow()) == null || (attributes = window3.getAttributes()) == null) {
                attributes = null;
            } else {
                attributes.height = -2;
            }
            window2.setAttributes(attributes);
        }
        Dialog dialog3 = getDialog();
        if (dialog3 == null || (window = dialog3.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C151270hDc c151270hDc;
        DataChannel dataChannel;
        Room room;
        User user;
        User user2;
        super.onViewCreated(view, bundle);
        ArrayList arrayList = new ArrayList();
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("report_arg") : null;
        if (!(serializable instanceof C151270hDc) || (c151270hDc = (C151270hDc) serializable) == null || (dataChannel = ((LiveDialogFragment) this).dataChannel) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (user = (User) dataChannel.fY(C151300hDf.class)) == null) {
            return;
        }
        Boolean bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class);
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        0AMe currentUser = UserService.getInstance().user().getCurrentUser();
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        AbstractC151950hEi abstractC151950hEi = new AbstractC151950hEi() { // from class: X.0hEf
            {
                050n.LJIJI(2131858612);
                C152140hF1 c152140hF1 = C152100hEx.LIZIZ;
                050n.LJIJI(LiveMarkViewerOptimizationSetting.INSTANCE.getValue() ? 2131858620 : 2131858606);
                0304.LJIILJJIL(new EnumC151970hEk[]{EnumC151970hEk.ANCHOR});
                EnumC152000hEn enumC152000hEn = EnumC152000hEn.SECTION2;
            }
        };
        abstractC151950hEi.LIZLLL = user.isAnchorMarked;
        arrayList.add(new Pair(abstractC151950hEi, new C152170hF4(room, user, dataChannel)));
        arrayList.add(new Pair(new AbstractC151950hEi() { // from class: X.0hEq
            {
                050n.LJIJI(2131846005);
                C152140hF1 c152140hF1 = C152100hEx.LJFF;
                EnumC152000hEn enumC152000hEn = EnumC152000hEn.SECTION2;
            }
        }, new C151260hDb(room, user, c151270hDc, dataChannel)));
        FragmentManager fragmentManager = getFragmentManager();
        if (fragmentManager != null) {
            C151070hDI c151070hDI = new C151070hDI(user, zBooleanValue, false, room, activity, null, currentUser, getFragmentManager(), "user_profile");
            AbstractC151950hEi abstractC151950hEi2 = new AbstractC151950hEi() { // from class: X.0hEp
                {
                    050n.LJIJI(2131858342);
                    C152140hF1 c152140hF1 = C152100hEx.LIZJ;
                    EnumC152000hEn enumC152000hEn = EnumC152000hEn.SECTION2;
                }
            };
            UserAttr userAttr = user.getUserAttr();
            abstractC151950hEi2.LIZLLL = userAttr != null ? userAttr.isMuted : false;
            user2 = user;
            arrayList.add(new Pair(abstractC151950hEi2, new C151150hDQ(room, user2, c151270hDc, fragmentManager, dataChannel)));
            AbstractC151950hEi abstractC151950hEi3 = new AbstractC151950hEi() { // from class: X.0hEo
                {
                    050n.LJIJI(2131844443);
                    C152140hF1 c152140hF1 = C152100hEx.LJ;
                    EnumC152000hEn enumC152000hEn = EnumC152000hEn.SECTION2;
                }
            };
            abstractC151950hEi3.LIZLLL = user2.isBlock;
            arrayList.add(new Pair(abstractC151950hEi3, new C151200hDV(c151070hDI)));
        } else {
            user2 = user;
        }
        AbstractC151950hEi abstractC151950hEi4 = new AbstractC151950hEi() { // from class: X.0hEg
            {
                050n.LJIJI(2131846009);
                C152140hF1 c152140hF1 = C152100hEx.LIZLLL;
                0304.LJIILJJIL(new EnumC151970hEk[]{EnumC151970hEk.ANCHOR});
                EnumC152000hEn enumC152000hEn = EnumC152000hEn.SECTION2;
            }
        };
        if (user2.getUserAttr().isAdmin) {
            abstractC151950hEi4.LIZIZ = 050n.LJIJI(2131846338);
        } else {
            abstractC151950hEi4.LIZIZ = 050n.LJIJI(2131846009);
            abstractC151950hEi4.LIZJ = 050n.LJIJI(2131855522);
            abstractC151950hEi4.LJFF = C152100hEx.LJI;
            abstractC151950hEi4.LJ = user2.getFollowInfo().getFollowStatus() == 3 || user2.getFollowInfo().getFollowStatus() == 2;
        }
        arrayList.add(new Pair(abstractC151950hEi4, new C151280hDd(user2, c151270hDc, dataChannel)));
        C151870hEa c151870hEaRQ0 = ((ISheetPanelService) 04jJ.LIZJ(ISheetPanelService.class)).RQ0(arrayList, this, EnumC151970hEk.ANCHOR);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131390418);
        if (c151870hEaRQ0 != null) {
            getLayoutInflater();
            View viewLIZJ = c151870hEaRQ0.LIZJ(viewGroup);
            if (viewLIZJ != null) {
                viewGroup.addView(viewLIZJ);
            }
        }
    }
}
