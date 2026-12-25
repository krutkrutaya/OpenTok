package com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui;

import X.00H0;
import X.00fM;
import X.04jJ;
import X.050n;
import X.0Aj1;
import X.0Iu5;
import X.0IuC;
import X.0LUw;
import X.0Lbx;
import X.0SaX;
import X.C110440Zz2;
import X.C16TH;
import X.C16TK;
import X.C16TM;
import X.C16TN;
import X.C1866416Su;
import X.C57000OGe;
import X.InterfaceC1694115gz;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.FansClubJoinDialog;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.FansClubJoinFragment;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.JoinDialogViewModel;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanJoinFragment;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.internal.AwS124S0201000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import ux6.AbS664S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansClubJoinDialog extends LiveSheetFragment implements InterfaceC1694115gz {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OiA6LCEmLWsgLDHELIOSk2JGslJD8/ZiMtJzwwJDAuZzo6ZgMtJzwQJDAuAyA6JgElKCM8Lw==";
    public JoinDialogViewModel LLLLIIL;
    public SuperFanViewModel LLLLIILL;
    public C16TH LLLLIILLL;
    public FansClubJoinFragment LLLLIL;
    public SuperFanJoinFragment LLLLILI;
    public final /* synthetic */ C1866416Su LLLLII = new C1866416Su();
    public String LLLLIIIILLL = "";
    public final C16TM LLLLJ = new C16TM(new C16TK(null, null, new C16TN() { // from class: X.16TI
        @Override // X.C16TN
        public final void IJ(boolean z) {
        }

        @Override // X.C16TN
        public final void h(boolean z) {
        }

        @Override // X.C16TN
        public final void t3(AwS124S0201000_30_I1 awS124S0201000_30_I1) {
        }

        @Override // X.C16TN
        public final boolean xy() {
            return true;
        }
    }, null), new C16TK(null, null, new C16TN() { // from class: X.16TI
        @Override // X.C16TN
        public final void IJ(boolean z) {
        }

        @Override // X.C16TN
        public final void h(boolean z) {
        }

        @Override // X.C16TN
        public final void t3(AwS124S0201000_30_I1 awS124S0201000_30_I1) {
        }

        @Override // X.C16TN
        public final boolean xy() {
            return true;
        }
    }, null));
    public boolean LLLLJI = true;

    @Override // X.InterfaceC1694115gz
    public final void EX(int i) {
        this.LLLLII.LL = i;
    }

    @Override // X.InterfaceC1694115gz
    public final void Wj(Map<String, ? extends Object> map) {
        this.LLLLII.LLJJIJI = map;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567521, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        C16TH c16th = this.LLLLIILLL;
        if (c16th != null) {
            Object obj = c16th.LIZLLL;
            if (obj != null) {
                c16th.LIZJ.tryCancel(obj);
            }
            c16th.LIZLLL = null;
            00fM.LJJJIL(c16th.LIZ);
        }
        this.LLLLIILLL = null;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        IHostResource iHostResourceLIZJ;
        Room room;
        User owner;
        TextView textView;
        TextView textView2;
        super.onViewCreated(view, bundle);
        C16TH c16th = new C16TH((FrameLayout) view.findViewById(2131401808), this);
        this.LLLLIILLL = c16th;
        IHostResource iHostResourceLIZJ2 = 04jJ.LIZJ(IHostResource.class);
        if ((iHostResourceLIZJ2 == null || !iHostResourceLIZJ2.zp0(c16th.LJ)) && (iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class)) != null) {
            iHostResourceLIZJ.zg0(c16th.LJ);
        }
        final Context context = getContext();
        if (context != null) {
            0Aj1 r4 = view.findViewById(2131395193);
            0Lbx r2 = r4.newTab();
            r2.LIZJ(2131567955);
            View view2 = r2.LJFF;
            if (view2 != null && (textView2 = (TextView) view2.findViewById(2131395220)) != null) {
                textView2.setText(050n.LJIJI(2131856899));
            }
            r4.addTab(r2);
            0Lbx r22 = r4.newTab();
            r22.LIZJ(2131567955);
            View view3 = r22.LJFF;
            if (view3 != null && (textView = (TextView) view3.findViewById(2131395220)) != null) {
                textView.setText(050n.LJIJI(2131856900));
            }
            r4.addTab(r22);
            r4.addOnTabSelectedListener(new 0LUw() { // from class: X.16TJ
                public final void Zf(0Lbx r42) {
                    View view4;
                    TextView textView3;
                    if (r42 == null || (view4 = r42.LJFF) == null || (textView3 = (TextView) view4.findViewById(2131395220)) == null) {
                        return;
                    }
                    textView3.setTextColor(0RDg.LIZIZ(2131107829, context));
                }

                public final void aw(0Lbx r16) {
                    SuperFanJoinFragment superFanJoinFragment;
                    FansClubJoinFragment fansClubJoinFragment;
                    View view4;
                    TextView textView3;
                    if (r16 != null && (view4 = r16.LJFF) != null && (textView3 = (TextView) view4.findViewById(2131395220)) != null) {
                        textView3.setTextColor(0RDg.LIZIZ(2131107826, context));
                    }
                    FansClubJoinDialog fansClubJoinDialog = this;
                    int i = r16 != null ? r16.LJ : 0;
                    View view5 = fansClubJoinDialog.getView();
                    if (view5 == null || (superFanJoinFragment = fansClubJoinDialog.LLLLILI) == null || (fansClubJoinFragment = fansClubJoinDialog.LLLLIL) == null) {
                        return;
                    }
                    if (i == 0) {
                        fansClubJoinDialog.LLLLJ.LIZ = new C16TK(view5.findViewById(2131364790), view5.findViewById(2131394864), superFanJoinFragment, view5.findViewById(2131394865));
                        fansClubJoinDialog.LLLLJ.LIZIZ = new C16TK(view5.findViewById(2131364750), view5.findViewById(2131372912), fansClubJoinFragment, view5.findViewById(2131372944));
                    } else if (i == 1) {
                        fansClubJoinDialog.LLLLJ.LIZ = new C16TK(view5.findViewById(2131364750), view5.findViewById(2131372912), fansClubJoinFragment, view5.findViewById(2131372944));
                        fansClubJoinDialog.LLLLJ.LIZIZ = new C16TK(view5.findViewById(2131364790), view5.findViewById(2131394864), superFanJoinFragment, view5.findViewById(2131394865));
                    }
                    fansClubJoinDialog.LLLLJ.LIZ.LIZJ.h(false);
                    fansClubJoinDialog.LLLLJ.LIZIZ.LIZJ.h(true);
                    if (fansClubJoinDialog.LLLLJI) {
                        fansClubJoinDialog.LLLLJ.LIZ.LIZ(0.0f);
                        0H7a.LJIILL(fansClubJoinDialog.LLLLJ.LIZ.LIZLLL);
                        fansClubJoinDialog.LLLLJ.LIZIZ.LIZ(1.0f);
                        0H7a.LLI(fansClubJoinDialog.LLLLJ.LIZIZ.LIZLLL);
                    } else {
                        AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(fansClubJoinDialog, 481);
                        if (fansClubJoinDialog.LLLLJ.LIZ.LIZJ.xy() && fansClubJoinDialog.LLLLJ.LIZIZ.LIZJ.xy()) {
                            fansClubJoinDialog.LLLLJ.LIZ.LIZJ.t3(new AwS124S0201000_30_I1(fansClubJoinDialog, i, awS520S0100000_30_I1, 2));
                        } else {
                            awS520S0100000_30_I1.invoke();
                        }
                    }
                    fansClubJoinDialog.LLLLJI = false;
                }

                public final void fr(0Lbx r1) {
                }
            });
            00H0 r5 = getChildFragmentManager().LJIIJ();
            FansClubJoinFragment fansClubJoinFragment = new FansClubJoinFragment();
            fansClubJoinFragment.LLJJIJIIJIL = this.LLLLIIIILLL;
            fansClubJoinFragment.LLJJJ = this.LLLLIIL;
            C1866416Su c1866416Su = this.LLLLII;
            int i = c1866416Su.LL;
            C1866416Su c1866416Su2 = fansClubJoinFragment.LL;
            c1866416Su2.LL = i;
            c1866416Su2.LLJJIJI = c1866416Su.LLJJIJI;
            this.LLLLIL = fansClubJoinFragment;
            r5.LIZIZ(2131372944, fansClubJoinFragment);
            SuperFanJoinFragment superFanJoinFragment = new SuperFanJoinFragment();
            superFanJoinFragment.LL = this.LLLLIIIILLL;
            superFanJoinFragment.LLJJIJI = this.LLLLIILL;
            this.LLLLILI = superFanJoinFragment;
            r5.LIZIZ(2131394865, superFanJoinFragment);
            r5.LJIIJ();
            r4.selectTab((0Lbx) null);
            0Lbx tabAt = r4.getTabAt(0);
            if (tabAt != null) {
                tabAt.LIZIZ();
            }
        }
        View viewFindViewById = view.findViewById(2131364750);
        ImageView imageView = (ImageView) viewFindViewById;
        if (C110440Zz2.LIZ(imageView.getContext())) {
            00fM.sc(imageView, -1.0f);
        }
        C57000OGe.LJ(viewFindViewById, "tiktok_live_fans_club_join_dialog", "ttlive_bg_fans_club_header.png");
        View viewFindViewById2 = view.findViewById(2131364790);
        ImageView imageView2 = (ImageView) viewFindViewById2;
        if (C110440Zz2.LIZ(imageView2.getContext())) {
            00fM.sc(imageView2, -1.0f);
        }
        C57000OGe.LJ(viewFindViewById2, "tiktok_live_fans_club_join_dialog", "ttlive_bg_super_fan_header.png");
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null || (room = (Room) dataChannelLJ.fY(RoomChannel.class)) == null || (owner = room.getOwner()) == null) {
            return;
        }
        0IuC r1 = 0Iu5.LIZ().LJIILL(owner.getAvatarThumb());
        r1.LJIILJJIL = Boolean.TRUE;
        r1.LJIIIZ = 2130975932;
        r1.LJJ(view.findViewById(2131364100));
        00fM.L7(new AbS664S0100000_30_I1(this, 46), view.findViewById(2131372912));
        00fM.L7(new AbS664S0100000_30_I1(this, 47), view.findViewById(2131394864));
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        sheetOptions.draggable = false;
        return sheetOptions;
    }
}
