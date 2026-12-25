package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.032S;
import X.039j;
import X.03FD;
import X.03SI;
import X.03cw;
import X.04nW;
import X.04nY;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.09MF;
import X.0H7a;
import X.0R7f;
import X.0Rzy;
import X.0ekS;
import X.0hbQ;
import X.0hbR;
import X.0hn9;
import X.0hnA;
import X.1Wc6;
import X.C295291aYA;
import X.C295301aYB;
import X.C295311aYC;
import X.C300031afo;
import X.C300041afp;
import X.C300051afq;
import X.C300061afr;
import X.C309951avo;
import X.C309961avp;
import X.C309991avs;
import X.C310001avt;
import X.C310041avx;
import X.C310081aw1;
import X.C310111aw4;
import X.C310141aw7;
import X.C310351awS;
import X.C310381awV;
import X.C310451awc;
import X.C310461awd;
import X.C310471awe;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.cell.PlaybookListCell;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.vm.OneStopPageVM;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PlaybookListCell extends PowerCell<0hnA> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LL;
    public 032S LLJJIJI;
    public 030i LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public LinearLayout LLJJJ;
    public 030i LLJJJIL;
    public LiveIconView LLJJJJ;
    public final int LLJJJJJIL;
    public List<0hn9> LLJJJJLIIL;
    public boolean LLJJL;

    static {
        02zt r4 = new 02zt(PlaybookListCell.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/onestopshop/vm/OneStopPageVM;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public PlaybookListCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(OneStopPageVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new C300041afp(r2), r5, new C310471awe(), new C310001avt(this), new C310141aw7(this), 057t.LIZ(this), r10, new C310381awV(this), (Function0) null, new C309961avp(this));
        } else if (r3 instanceof 05L2) {
            final C295311aYC c295311aYC = new C295311aYC(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r32 = r3;
            C300061afr c300061afr = new C300061afr(r2);
            final 02zH r0 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.1avh
                public final Object invoke() {
                    return r32.LIZ((LifecycleOwner) c295311aYC.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c300061afr, r5, new 083l(), new Function0<LifecycleOwner>() { // from class: X.1awE
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.1awH
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZIZ;
                }
            }, function0LIZ, r10, new Function0<04nW>() { // from class: X.1awM
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.1awP
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.1awJ
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new C300031afo(r2), r5, new C310451awc(), new C309991avs(this), new C310111aw4(this), 057t.LIZ(this), r10, new C310351awS(this), (Function0) null, new C309951avo(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C300051afq(r2), r5, new C310461awd(), new C295301aYB(this), new C310081aw1(this), new C310041avx(this), r10, (Function0) null, (Function0) null, new C295291aYA(this));
        }
        this.LL = assemVMLazy;
        this.LLJJJJJIL = 2;
        this.LLJJJJLIIL = 03FD.INSTANCE;
    }

    public final void E2() {
        List<0hn9> listLLI;
        09MF state;
        if (this.LLJJL) {
            listLLI = this.LLJJJJLIIL;
            0H7a.LJIILL(this.LLJJIJIL);
        } else {
            listLLI = 03SI.LLI(this.LLJJJJLIIL, this.LLJJJJJIL);
            0H7a.LLI(this.LLJJIJIL);
            030i r2 = this.LLJJJIL;
            if (r2 != null) {
                Context context = getContext();
                r2.setText(context != null ? context.getString(2131861689) : null);
            }
            LiveIconView liveIconView = this.LLJJJJ;
            if (liveIconView != null) {
                liveIconView.setIcon(2130772930);
            }
            LinearLayout linearLayout = this.LLJJIJIL;
            if (linearLayout != null) {
                00fM.U7(linearLayout, new View.OnClickListener() { // from class: X.1avu
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        PlaybookListCell playbookListCell = this.LL;
                        playbookListCell.LLJJL = true;
                        playbookListCell.E2();
                    }
                });
            }
        }
        032S r0 = this.LLJJIJI;
        if (r0 == null || (state = r0.getState()) == null) {
            return;
        }
        if (listLLI == null) {
            listLLI = null;
        }
        state.LJIILL(listLLI, (Runnable) null);
    }

    public final void onBindItemView(07QX r11) {
        0hnA r112 = (0hnA) r11;
        super.onBindItemView(r112);
        LinearLayout linearLayout = this.LLJJJ;
        Context context = getContext();
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        1Wc6.LIZ(context, linearLayout, assemVMLazy.LIZ().LLJJIJIL);
        030i r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setText(r112.LL);
        }
        List<0hn9> list = r112.LLJJIJI;
        this.LLJJJJLIIL = list;
        if (list.size() <= this.LLJJJJJIL) {
            this.LLJJL = true;
        }
        E2();
        0hbQ.LIZLLL("playbook", "show", this.LL.LIZ().LLJJJ.LIZ, new 0hbR((String) null, (String) null, (String) null, (Integer) null, (String) null, 31));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        IHostCreativeTool iHostCreativeTool;
        LifecycleOwner parent;
        View viewInflateItemView$default = PowerCell.inflateItemView$default(this, viewGroup, 2131568463, false, 4, (Object) null);
        this.LLJJIJI = viewInflateItemView$default.findViewById(2131385842);
        this.LLJJJ = (LinearLayout) viewInflateItemView$default.findViewById(2131385846);
        this.LLJJIJIIJIL = viewInflateItemView$default.findViewById(2131385847);
        this.LLJJIJIL = (LinearLayout) viewInflateItemView$default.findViewById(2131385843);
        this.LLJJJIL = viewInflateItemView$default.findViewById(2131385845);
        this.LLJJJJ = viewInflateItemView$default.findViewById(2131385844);
        032S r2 = this.LLJJIJI;
        if (r2 != null && (iHostCreativeTool = 0Rzy.LIZ) != null && iHostCreativeTool.DX1() && (parent = getParent()) != null) {
            r2.setLifecycleOwner(parent);
        }
        032S r22 = this.LLJJIJI;
        if (r22 != null) {
            r22.LJIL(new Class[]{PlaybookCell.class});
        }
        return viewInflateItemView$default;
    }
}
