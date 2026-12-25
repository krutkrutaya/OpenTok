package com.bytedance.android.livesdk.moderator;

import X.00fM;
import X.02LM;
import X.02zH;
import X.0305;
import X.034a;
import X.034g;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SI;
import X.048Z;
import X.04jJ;
import X.050n;
import X.05CD;
import X.065T;
import X.0IRU;
import X.0N14;
import X.0RDg;
import X.0Rzy;
import X.0SaX;
import X.17je;
import X.C142620gzf;
import X.C151490hDy;
import X.C152470hFY;
import X.C152610hFm;
import X.C152630hFo;
import X.C152690hFu;
import X.C152880hGD;
import X.C174840hpd;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import Y.ACListenerS98S0100000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.live.usermanage.model.AdminUserBean;
import com.bytedance.android.livesdk.chatroom.ui.SSLinearLayoutManager;
import com.bytedance.android.livesdk.moderator.ModeratorListChannel;
import com.bytedance.android.livesdk.moderator.NewModeratorListSheet;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import tikcast.api.anchor.AnchorSuggestedModerator;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class NewModeratorListSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9JSHELIOSooLD0yPCo+ZwE2PwgjLSohKTEjOwM6OzEfISo2PA==";
    public 034g LLLLII;
    public RecyclerView LLLLIIIILLL;
    public C151490hDy LLLLIILL;
    public int LLLLIIL = 30;
    public final 02zH LLLLIILLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 302));
    public final 02zH LLLLIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 301));
    public final C152610hFm LLLLILI = new 0N14() { // from class: X.0hFm
        public final void Hd(Exception exc) {
        }

        public final void Hk(int i, Exception exc) {
        }

        public final void VH(AdminUserBean adminUserBean, Exception exc) {
            C152470hFY c152470hFY;
            List<AnchorSuggestedModerator> list;
            String message = null;
            ArrayList arrayList = null;
            if (exc != null) {
                message = exc.getMessage();
            } else if (adminUserBean != null) {
                if (!(!adminUserBean.LIZ.isEmpty()) && ((list = adminUserBean.LIZIZ) == null || !(!list.isEmpty()))) {
                    17jc r2 = ((LiveSheetFragment) this.LL).LLJJJJLIIL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(050n.LJIJI(2131846221));
                    sbLIZ.append('(');
                    sbLIZ.append(((ArrayList) adminUserBean.LIZ).size());
                    sbLIZ.append('/');
                    sbLIZ.append(adminUserBean.mMaxCount);
                    sbLIZ.append(')');
                    r2.setTitle(02y4.LIZIZ(sbLIZ));
                    this.LL.IZ().LIZIZ();
                    NewModeratorListSheet newModeratorListSheet = this.LL;
                    ArrayList arrayList2 = new ArrayList();
                    newModeratorListSheet.getClass();
                    DataChannel dataChannelLJ = 0SaX.LJ(newModeratorListSheet);
                    if (dataChannelLJ != null) {
                        dataChannelLJ.Pz1(ModeratorListChannel.class, arrayList2);
                    }
                    NewModeratorListSheet newModeratorListSheet2 = this.LL;
                    03FD r0 = 03FD.INSTANCE;
                    newModeratorListSheet2.NZ(r0, r0, 0, true);
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("moderator size: ");
                List<C152470hFY> list2 = adminUserBean.LIZ;
                sbLIZ2.append(list2 != null ? Integer.valueOf(((ArrayList) list2).size()) : null);
                sbLIZ2.append(", suggest size: ");
                List<AnchorSuggestedModerator> list3 = adminUserBean.LIZIZ;
                sbLIZ2.append(list3 != null ? Integer.valueOf(list3.size()) : null);
                06Q7.LIZIZ("AdminMonitor#error", 02y4.LIZIZ(sbLIZ2));
                this.LL.IZ().LIZ();
                NewModeratorListSheet newModeratorListSheet3 = this.LL;
                newModeratorListSheet3.LLLLIIL = adminUserBean.mMaxCount;
                DataChannel dataChannelLJ2 = 0SaX.LJ(newModeratorListSheet3);
                if (dataChannelLJ2 != null) {
                    dataChannelLJ2.Zk0(C151380hDn.class, Integer.valueOf(this.LL.LLLLIIL));
                }
                C30430H7a.LLI(this.LL.HZ());
                C151490hDy c151490hDy = this.LL.LLLLIILL;
                if (c151490hDy != null) {
                    List<C152470hFY> list4 = adminUserBean.LIZ;
                    List<AnchorSuggestedModerator> list5 = adminUserBean.LIZIZ;
                    if (list5 != null) {
                        arrayList = new ArrayList(0305.LJIJJ(list5, 10));
                        for (AnchorSuggestedModerator anchorSuggestedModerator : list5) {
                            User user = anchorSuggestedModerator.userInfo;
                            if (user != null) {
                                c152470hFY = C152440hFV.LIZIZ(user);
                                c152470hFY.LJIIJ = anchorSuggestedModerator.tag;
                                c152470hFY.LJIIJJI = anchorSuggestedModerator.tagKey;
                                c152470hFY.LJI = anchorSuggestedModerator.recentWatchStatus;
                            } else {
                                c152470hFY = new C152470hFY(0);
                            }
                            arrayList.add(c152470hFY);
                        }
                    }
                    c151490hDy.LLJLIL(list4, arrayList, false);
                }
                NewModeratorListSheet newModeratorListSheet4 = this.LL;
                List<C152470hFY> list6 = adminUserBean.LIZ;
                newModeratorListSheet4.getClass();
                DataChannel dataChannelLJ3 = 0SaX.LJ(newModeratorListSheet4);
                if (dataChannelLJ3 != null) {
                    dataChannelLJ3.Pz1(ModeratorListChannel.class, list6);
                }
                if (this.LL.JZ() && this.LL.FZ().size() > this.LL.LLLLIIL) {
                    0AFA<Boolean> r22 = InterfaceC32090HDk.f6;
                    if (((Boolean) r22.LIZIZ()).booleanValue()) {
                        NewModeratorListSheet newModeratorListSheet5 = this.LL;
                        int size = newModeratorListSheet5.FZ().size();
                        16GU r10 = new 16GU(newModeratorListSheet5.getContext());
                        r10.LJIJ(2131846221);
                        r10.LJIIIIZZ(2131846220);
                        r10.LJIILL(050n.LJIJI(2131846906), new 0MIK() { // from class: X.0hFn
                            public final void LIZ(LiveDialog liveDialog) {
                                liveDialog.dismiss();
                            }
                        });
                        r10.LJIILLIIL = false;
                        00fM.z4(r10.LIZ());
                        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_moderator_page_first_popup");
                        c28860H0zLIZ.LJJI(0SaX.LJ(newModeratorListSheet5));
                        c28860H0zLIZ.LJJIIZ(C30430H7a.LJJJ() ? "live_take_page" : "live_take_detail", "event_page");
                        c28860H0zLIZ.LJJIIZ(Integer.valueOf(size), "moderator_number");
                        c28860H0zLIZ.LIZ();
                        r22.LJFF(Boolean.FALSE);
                    }
                }
                NewModeratorListSheet newModeratorListSheet6 = this.LL;
                int size2 = newModeratorListSheet6.FZ().size();
                List<C152470hFY> list7 = adminUserBean.LIZ;
                03FD r02 = adminUserBean.LIZIZ;
                if (r02 == null) {
                    r02 = 03FD.INSTANCE;
                }
                newModeratorListSheet6.NZ(list7, r02, size2, true);
                17jc r23 = ((LiveSheetFragment) this.LL).LLJJJJLIIL;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(050n.LJIJI(2131846221));
                sbLIZ3.append('(');
                sbLIZ3.append(((ArrayList) adminUserBean.LIZ).size());
                sbLIZ3.append('/');
                sbLIZ3.append(adminUserBean.mMaxCount);
                sbLIZ3.append(')');
                r23.setTitle(02y4.LIZIZ(sbLIZ3));
                return;
            }
            06Q7.LIZIZ("AdminMonitor#error", message);
            C151490hDy c151490hDy2 = this.LL.LLLLIILL;
            if (c151490hDy2 == null || c151490hDy2.getItemCount() == 0) {
                this.LL.IZ().LIZJ();
            }
            C132390gjA.LIZJ(this.LL.getContext(), exc);
            NewModeratorListSheet newModeratorListSheet7 = this.LL;
            03FD r1 = 03FD.INSTANCE;
            newModeratorListSheet7.NZ(r1, r1, -1, false);
        }

        public final void WW(long j, boolean z) {
        }

        public final void n7(int i) {
        }
    };

    public final void EZ() {
        getContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                IZ().LIZLLL();
                04jJ.LIZJ(IUserManageService.class).IK(this.LLLLILI, ((Number) this.LLLLIILLL.getValue()).longValue(), C30430H7a.LJJLIIIJJIZ(0SaX.LJ(this)));
                return;
            }
        } catch (Exception unused) {
        }
        C2471410Sx.LJII(2131846280, getContext());
    }

    public final List<C152470hFY> FZ() {
        List<C152470hFY> list;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        return (dataChannelLJ == null || (list = (List) dataChannelLJ.fY(ModeratorListChannel.class)) == null) ? new ArrayList() : list;
    }

    public final RecyclerView HZ() {
        View viewFindViewById = this.LLLLIIIILLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390381) : null;
            this.LLLLIIIILLL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final 034g IZ() {
        View viewFindViewById = this.LLLLII;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390383) : null;
            this.LLLLII = (034g) viewFindViewById;
        }
        return (034g) viewFindViewById;
    }

    public final boolean JZ() {
        return ((Boolean) this.LLLLIL.getValue()).booleanValue();
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107749, context);
    }

    public final void MZ(boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_add_moderator_click");
        c28860H0zLIZ.LJJI(0SaX.LJ(this));
        c28860H0zLIZ.LJJIIZ(z ? "add_icon" : "add_button", "click_position");
        c28860H0zLIZ.LIZ();
    }

    public final void NZ(List list, List list2, int i, boolean z) {
        String strLJJLIIIJLJLI;
        if (JZ()) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_moderator_page_show");
            c28860H0zLIZ.LJJI(0SaX.LJ(this));
            if (!z) {
                i = -1;
            }
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "moderator_number");
            String strLJJLIIIJLJLI2 = "";
            if (list.isEmpty()) {
                strLJJLIIIJLJLI = "";
            } else {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(Long.valueOf(((C152470hFY) it.next()).LIZ));
                }
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
            c28860H0zLIZ.LJJIIZ(strLJJLIIIJLJLI, "moderator_id");
            if (!list2.isEmpty()) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    User user = ((AnchorSuggestedModerator) it2.next()).userInfo;
                    arrayList2.add(user != null ? Long.valueOf(user.getId()) : null);
                }
                strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
            c28860H0zLIZ.LJJIIZ(strLJJLIIIJLJLI2, "rec_user_id");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(z ? list2.size() : -1), "rec_user_number");
            c28860H0zLIZ.LIZ();
        }
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567624, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
    }

    public final void onEvent(C152880hGD c152880hGD) {
        if (c152880hGD == null) {
            return;
        }
        List<C152470hFY> listFZ = FZ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listFZ) {
            if (((C152470hFY) obj).LIZ != c152880hGD.LIZIZ) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Pz1(ModeratorListChannel.class, arrayList2);
        }
        if (getView() == null || c152880hGD.LIZ) {
            return;
        }
        C151490hDy c151490hDy = this.LLLLIILL;
        if (c151490hDy != null) {
            long j = c152880hGD.LIZIZ;
            Iterator it = ((ArrayList) c151490hDy.LLJJJJ).iterator();
            C152470hFY c152470hFY = null;
            while (it.hasNext()) {
                C152470hFY c152470hFY2 = (C152470hFY) it.next();
                if (c152470hFY2.LIZ == j) {
                    c152470hFY = c152470hFY2;
                }
            }
            if (c152470hFY != null) {
                ((ArrayList) c151490hDy.LLJJJJ).remove(c152470hFY);
                ((ArrayList) c151490hDy.LLJJJIL).remove(c152470hFY);
                c151490hDy.notifyDataSetChanged();
            }
        }
        C151490hDy c151490hDy2 = this.LLLLIILL;
        if (c151490hDy2 == null || c151490hDy2.getItemCount() == 0) {
            C30430H7a.LJIILL(HZ());
            IZ().LIZIZ();
        }
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/livesdk/moderator/NewModeratorListSheet", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5iURFHzSXse3dUo3ZqRzRYNt2CpXZIjdj821Izz7AzJKYd9NzvuOGCppUJ+3cn6X2gRH2g==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.onHiddenChanged(z);
        if (z) {
            return;
        }
        C30430H7a.LJIILL(HZ());
        refresh();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        refresh();
        0IRU.LIZ().LIZJ(this, C152880hGD.class).LIZ(new AfS128S0100000_19_I1(this, 63));
    }

    public final 17je pZ() {
        17je r4 = new 17je();
        r4.LIZ(050n.LJIJI(2131846221));
        r4.LJI = false;
        ArrayList arrayList = new ArrayList();
        C142620gzf c142620gzfZY = ZY();
        if (c142620gzfZY != null) {
            arrayList.add(c142620gzfZY);
        }
        r4.LJ = arrayList;
        ArrayList arrayList2 = new ArrayList();
        if (JZ()) {
            arrayList2.add(new C174840hpd(2130975759, new ACListenerS98S0100000_19_I1(this, 187)));
        }
        r4.LJFF = arrayList2;
        return r4;
    }

    public final void refresh() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        this.LLLLIILL = new C151490hDy(((Number) this.LLLLIILLL.getValue()).longValue(), 0SaX.LJ(this), "moderator_panel", JZ());
        HZ().setLayoutManager(new SSLinearLayoutManager(getContext(), 1));
        HZ().setAdapter(this.LLLLIILL);
        EZ();
        View view = getView();
        if (view != null && (viewGroup2 = (ViewGroup) view.findViewById(2131381840)) != null) {
            00fM.N7(viewGroup2, new ACListenerS98S0100000_19_I1(this, 188));
        }
        View view2 = getView();
        if (view2 != null && (viewGroup = (ViewGroup) view2.findViewById(2131362509)) != null) {
            00fM.N7(viewGroup, new ACListenerS98S0100000_19_I1(this, 189));
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_admin_list_show");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LIZ();
        02LM activity = 0Rzy.LJJIJIL(this, false);
        if (activity == null && (activity = getActivity()) == null) {
            return;
        }
        00fM.LLJLL(IZ(), 0);
        View viewWe = 00fM.we(2131567207, 00fM.gf(activity), (ViewGroup) null);
        00fM.L7(new ACListenerS98S0100000_19_I1(this, 270), viewWe);
        C152630hFo c152630hFo = new C152630hFo(activity);
        c152630hFo.LIZIZ(0RDg.LJ(2131106299, activity));
        c152630hFo.LIZJ(getString(2131846329));
        c152630hFo.LIZLLL(getString(2131847058));
        if (JZ() && !C30430H7a.LJJJJIZL(0SaX.LJ(this))) {
            c152630hFo.LIZ(getString(2131847054), new AwS509S0100000_19_I1(this, 498));
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ(c152630hFo);
        c152630hFo.setLayoutParams(layoutParams);
        View viewXe = 00fM.xe(2131568289, getLayoutInflater(), IZ(), false);
        034g r2 = IZ();
        C152690hFu c152690hFuLIZ = C152690hFu.LIZ(activity);
        c152690hFuLIZ.LIZJ = viewXe;
        c152690hFuLIZ.LIZLLL = viewWe;
        c152690hFuLIZ.LIZIZ = new 034a(activity, (AttributeSet) null);
        r2.setBuilder(c152690hFuLIZ);
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        return sheetOptions;
    }
}
