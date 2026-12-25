package com.bytedance.android.livesdk.grouplive.memberselection;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.034Y;
import X.039j;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.0Dp6;
import X.0H0y;
import X.0H0z;
import X.0PR4;
import X.0T1R;
import X.C15a3;
import X.C172D;
import X.C172E;
import X.C172G;
import X.C172H;
import X.C172I;
import X.C172J;
import X.C172L;
import X.C55830OBr;
import Y.ACListenerS109S0100000_30_I1;
import Y.ACListenerS89S0200000_30_I1;
import Y.ADListenerS422S0100000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class UserSelectionAssem extends UIContentAssem implements C172H {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C55830OBr.class, (String) null));
    public final AssemVMLazy LLJJIJIIJIL;
    public 034Y LLJJIJIL;
    public C172G LLJJJ;
    public final C172E LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r4 = new 02zt(UserSelectionAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public UserSelectionAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(UserSelectionViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = new C172E();
        this.LLJJJJ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(56));
    }

    public final C55830OBr Ts() {
        return (C55830OBr) this.LLJJIJI.getValue();
    }

    @Override // X.C172H
    public final void Vm(C172J c172j) {
        Room room;
        0Dp6 r1 = ((C172D) this.LLJJIJIIJIL.LIZ().getState()).LL;
        c172j = null;
        if (r1 instanceof 0Dp6) {
            for (C172J c172j2 : ((C172I) r1.LIZ).LIZ) {
                if (c172j2.LJ) {
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
        DataChannel dataChannel = ((C55830OBr) ((UserSelectionViewModel) this.LLJJIJIIJIL.LIZ()).LL.getValue()).LL;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            0T1R.LIZLLL(room.getId(), c172j.LIZ);
        }
        Object value = this.LLJJJJ.getValue();
        C55830OBr c55830OBrTs = Ts();
        C172G c172g = this.LLJJJ;
        int itemCount = c172g != null ? c172g.getItemCount() : 0;
        value.getClass();
        0H0z r4 = 0H0y.LIZ("livesdk_gift_change_to_member_panel_click");
        C15a3.LIZ(r4);
        r4.LJJIIZ(c55830OBrTs.LLJJIJI, "gift_enter_from");
        r4.LJJIIZ(Long.valueOf(c172j.LIZ), "to_member_id");
        r4.LJJIIZ(c172j.LIZLLL ? "group_room_owner" : "group_member", "to_member_type");
        r4.LJJIIZ(Integer.valueOf(itemCount), "on_stage_group_member_cnt");
        if (c172j2 != null) {
            r4.LJJIIZ(Long.valueOf(c172j2.LIZ), "before_member_id");
            r4.LJJIIZ(c172j2.LIZLLL ? "group_room_owner" : "group_member", "before_member_type");
        }
        r4.LIZ();
        ql();
    }

    public final void onViewCreated(View view) {
        LiveDialogFragment liveDialogFragment;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        034Y r3 = view.findViewById(2131401442);
        r3.setLayoutManager(new GridLayoutManager(r3.getContext(), 3));
        C172G c172g = new C172G(this);
        c172g.LLJLL(C172J.class, new 0PR4<C172J, C172L>() { // from class: X.172K
            {
                Boolean bool = Boolean.FALSE;
            }

            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                List urls;
                C172L c172l = (C172L) viewHolder;
                C172J c172j = (C172J) obj;
                c172l.getClass();
                if (c172j.LIZLLL) {
                    0H7a.LLI((View) c172l.LL.getValue());
                } else {
                    0H7a.LJIILL((View) c172l.LL.getValue());
                }
                ImageModel imageModel = c172j.LIZJ;
                if (imageModel == null || (urls = imageModel.getUrls()) == null) {
                    ((030b) c172l.LLJJIJI.getValue()).setActualImageResource(2130975411);
                } else {
                    0IuC urls2 = 0Iu5.LIZ().setUrls(urls);
                    urls2.LJIILJJIL = Boolean.TRUE;
                    urls2.LJIIIZ = 2130975411;
                    urls2.LJJ((View) c172l.LLJJIJI.getValue());
                }
                if (c172j.LJFF) {
                    C57000OGe.LJ((View) c172l.LLJJIJIL.getValue(), "tiktok_live_interaction_demand_25", "live_take_stage_performing_on_live.webp");
                    0H7a.LLI((View) c172l.LLJJIJIL.getValue());
                } else {
                    0H7a.LJIILL((View) c172l.LLJJIJIL.getValue());
                }
                ((TextView) c172l.LLJJIJIIJIL.getValue()).setText(c172j.LIZIZ);
                ((RecyclerView.ViewHolder) c172l).itemView.setSelected(c172j.LJ);
                00fM.L7(new ACListenerS89S0200000_30_I1(c172l, c172j, 77), ((RecyclerView.ViewHolder) c172l).itemView);
            }

            public final RecyclerView.ViewHolder LJIIIIZZ(View view2, ViewGroup viewGroup) {
                return new C172L(view2);
            }
        });
        this.LLJJJ = c172g;
        r3.setAdapter(c172g);
        this.LLJJIJIL = r3;
        00fM.q8(view.findViewById(2131376270), new ACListenerS109S0100000_30_I1(this, 253));
        00fM.q8(view.findViewById(2131376111), new ACListenerS109S0100000_30_I1(this, 254));
        if (Ts().LLJJIJIL) {
            LiveDialogFragment liveDialogFragmentLJI = 04tK.LJI(this);
            if ((liveDialogFragmentLJI instanceof LiveDialogFragment) && (liveDialogFragment = liveDialogFragmentLJI) != null) {
                liveDialogFragment.setOnDismissListener(new ADListenerS422S0100000_30_I1(this, 4));
            }
        }
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.172F
            public final Object get(Object obj) {
                return ((C172D) obj).LL;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 77), 6);
        HandlerHook.viewPost(view, new ARunnableS79S0100000_30_I1(this, 85));
    }

    public final void ql() {
        DialogFragment dialogFragment;
        DialogFragment dialogFragmentLJI = 04tK.LJI(this);
        if (!(dialogFragmentLJI instanceof LiveDialogFragment) || (dialogFragment = dialogFragmentLJI) == null) {
            return;
        }
        dialogFragment.dismiss();
    }
}
