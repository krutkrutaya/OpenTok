package com.bytedance.android.livesdk.moderator;

import X.005n;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zH;
import X.030D;
import X.030F;
import X.030i;
import X.0367;
import X.03C7;
import X.03SI;
import X.048Z;
import X.05w0;
import X.0JTL;
import X.0SGD;
import X.0SaX;
import X.C152200hF7;
import X.C152470hFY;
import X.C153050hGU;
import X.C153070hGW;
import X.C153320hGv;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC146430h5o;
import Y.AfS5S0111000_19_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Checkable;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.dataChannel.BroadcastDialogPageChannel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.usermanage.AdminApi;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ModeratorPermissionEditFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9JSooLD0yHELIOSPCo+ZwI8LCA+KDs8OhUpOyI6OzYlJiEWLCw4Dz0yLygpJzs=";
    public FrameLayout LL;
    public LinearLayout LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 0367 LLJJIJIL;
    public 030i LLJJJ;
    public C152470hFY LLJJJIL;
    public EnumC146430h5o LLJJJJ;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public 030i LLJLILLLLZIIL;
    public final long LLJJJJJIL = UserService.getInstance().user().getCurrentUserId();
    public final String LLJJJJLIIL = UserService.getInstance().user().getCurrentUser().getSecUid();
    public final 02zH LLJJL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 292));
    public final 02zH LLJLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 293));
    public Map<005n, Integer> LLJLLIL = new LinkedHashMap();
    public Map<Integer, C153320hGv> LLJLLL = 02y9.LJII();
    public final Map<005n, Integer> LLJZ = new HashMap();
    public final 02zH LLJZIJLIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 291));

    public final void MY(CompoundButton compoundButton, boolean z) {
        if (!z) {
            NY(compoundButton);
            return;
        }
        Integer num = (Integer) ((LinkedHashMap) this.LLJLLIL).get(compoundButton);
        if (03SI.LJJJJJL(num, this.LLJLLL.keySet())) {
            C30430H7a.LJJJJLI(getViewLifecycleOwner(), null, new C153050hGU(this, num, compoundButton, null), 3);
        }
    }

    public final boolean NY(Checkable checkable) {
        boolean z;
        Set<005n> setKeySet = this.LLJLLIL.keySet();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = setKeySet.iterator();
        while (true) {
            z = false;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((View) next).getVisibility() == 0) {
                arrayList.add(next);
            }
        }
        if (arrayList.isEmpty()) {
            z = true;
        } else {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (((Checkable) it2.next()).isChecked()) {
                    break;
                }
            }
            z = true;
        }
        return C30430H7a.LJLZ(Boolean.valueOf(z), new AwS509S0100000_19_I1(checkable, 290));
    }

    public final void OY(C28860H0z c28860H0z) {
        c28860H0z.LJJI(0SaX.LJ(this));
        C152470hFY c152470hFY = this.LLJJJIL;
        if (c152470hFY == null) {
            c152470hFY = null;
        }
        c28860H0z.LJJIIZ(String.valueOf(c152470hFY.LIZ), "to_user_id");
        boolean z = this.LLJJLIIIJLLLLLLLZ;
        c28860H0z.LJJIIZ(this.LLJL ? z ? "edit_button" : "add_button" : z ? "profile_page_edit" : "profile_page_add", "click_position");
    }

    public final void QY() {
        EnumC146430h5o enumC146430h5o;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            if (this.LLJL) {
                enumC146430h5o = this.LLJJJJ;
                if (enumC146430h5o == null) {
                    enumC146430h5o = null;
                }
            } else {
                enumC146430h5o = EnumC146430h5o.DISMISS;
            }
            dataChannelLJ.Pz1(BroadcastDialogPageChannel.class, enumC146430h5o);
        }
    }

    public final 0367 RY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368634) : null;
            this.LLJJIJIL = (0367) viewFindViewById;
        }
        return (0367) viewFindViewById;
    }

    public final C153070hGW SY() {
        return (C153070hGW) this.LLJLL.getValue();
    }

    public final void VY(int i, String str, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_moderator_limit_popup");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(C30430H7a.LJJJ() ? "live_take_page" : "live_take_detail", "event_page");
        c28860H0zLIZ.LJJIIZ("profile_page_edit", "click_position");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "moderator_number");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_above_limit");
        c28860H0zLIZ.LJJIIZ("first_profile_add_moderators", "toast_situation");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LIZ();
    }

    public final void XY(int i, boolean z, boolean z2) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_moderator_setting_click");
        OY(c28860H0zLIZ);
        c28860H0zLIZ.LJJIIZ(C152200hF7.LIZIZ(i), "setting_name");
        c28860H0zLIZ.LJJIIZ(z ? "on" : "off", "to_status");
        c28860H0zLIZ.LJJIIZ(z2 ? "1" : "0", "is_success");
        if (this.LLJLIL) {
            c28860H0zLIZ.LJJIIZ("multi_guest_panel", "event_page");
        }
        c28860H0zLIZ.LIZ();
    }

    public final void ZY(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_remove_moderator_popup");
        c28860H0zLIZ.LJJI(0SaX.LJ(this));
        OY(c28860H0zLIZ);
        c28860H0zLIZ.LJ(str);
        c28860H0zLIZ.LIZ();
    }

    public final void bZ(final CompoundButton compoundButton, final boolean z) {
        Integer num;
        if (NY(compoundButton) || (num = (Integer) ((LinkedHashMap) this.LLJLLIL).get(compoundButton)) == null) {
            return;
        }
        final int iIntValue = num.intValue();
        if (iIntValue == 14) {
            DataChannel dataChannelLJ = 0SaX.LJ(this);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_comment_filter_manage_access_toggle");
            c28860H0zLIZ.LJJI(dataChannelLJ);
            c28860H0zLIZ.LJJIIZ(z ? "select" : "deselect", "action");
            c28860H0zLIZ.LIZ();
        }
        AdminApi adminApi = (AdminApi) 0SGD.LIZJ(AdminApi.class);
        boolean zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf(z));
        C152470hFY c152470hFY = this.LLJJJIL;
        if (c152470hFY == null) {
            c152470hFY = null;
        }
        long j = c152470hFY.LIZ;
        long j2 = this.LLJJJJJIL;
        long jLongValue = ((Number) this.LLJJL.getValue()).longValue();
        String str = this.LLJJJJLIIL;
        C152470hFY c152470hFY2 = this.LLJJJIL;
        adminApi.updateAdminPermission(iIntValue, zLJJJJI ? 1 : 0, j, j2, jLongValue, str, (c152470hFY2 != null ? c152470hFY2 : null).LIZIZ).LJIILJJIL(new 0JTL()).LJLI(new AfS5S0111000_19_I1(this, iIntValue, z, 0), new 03C7() { // from class: X.0hGX
            public final void accept(Object obj) {
                02xm.LIZ("ModeratorPermissionEditFragment@751f.updatePermission$2");
                0Eyo r6 = (Throwable) obj;
                this.LL.XY(iIntValue, z, false);
                if ((r6 instanceof 0Eyo) && r6.getErrorCode() == 4002167) {
                    00fM.A7(compoundButton, (CompoundButton.OnCheckedChangeListener) null);
                    compoundButton.setChecked(false);
                    00fM.A7(compoundButton, new C204050ive(this.LL, 17));
                    C2471410Sx.LJFF(2131846307);
                } else {
                    00fM.A7(compoundButton, (CompoundButton.OnCheckedChangeListener) null);
                    compoundButton.setChecked(!z);
                    00fM.A7(compoundButton, new C204050ive(this.LL, 18));
                    C2471410Sx.LJFF(2131845892);
                }
                02xm.LIZIZ("ModeratorPermissionEditFragment@751f.updatePermission$2");
            }
        });
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567514, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x075c  */
    /* JADX WARN: Type inference failed for: r0v326, types: [X.0hGv, android.view.View] */
    /* JADX WARN: Type inference failed for: r13v7, types: [X.0hGv, android.view.View] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v13, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r18, android.os.Bundle r19) {
        /*
            Method dump skipped, instructions count: 2226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.moderator.ModeratorPermissionEditFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
