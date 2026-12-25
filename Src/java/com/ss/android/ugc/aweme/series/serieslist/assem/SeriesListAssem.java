package com.ss.android.ugc.aweme.series.serieslist.assem;

import X.00fM;
import X.055q;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05A1;
import X.05hh;
import X.063X;
import X.063x;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0AEL;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.AbstractC122303e4;
import X.AbstractC253903zI;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C032S;
import X.C047M;
import X.C07UB;
import X.C07UM;
import X.C09MM;
import X.C153603j7;
import X.C81520lBb;
import Y.ACListenerS100S0100000_21_I1;
import Y.ARunnableS46S0200000_17_I1;
import android.content.Context;
import android.content.res.Resources;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.minidrama.common.component.ab.SeriesFeedbackIntegrationURLSetting;
import com.ss.android.ugc.aweme.series.serieslist.powercell.SeriesFooterCell;
import com.ss.android.ugc.aweme.series.serieslist.viewmodel.SeriesListAssemViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS419S0200000_17_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesListAssem extends UIListContentAssem<SeriesListAssemViewModel> {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C81520lBb.class, "paid_content_collection_list_hierarchy_data_key"));
    public boolean LLJJIJIIJIL;
    public final C07UB LLJJIJIL;
    public final C02zH LLJJJ;
    public TuxNavBar LLJJJIL;
    public 0K7N LLJJJJ;
    public C031L LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public boolean LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public SeriesListAssem() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 909);
        this.LLJJIJIL = new C07UB(C003402zz.LIZ(SeriesListAssemViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 908), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(289));
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 907));
        this.LLJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 906));
    }

    public final C032S Ts() {
        return (C032S) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final C09MM Us() {
        C09MM c09mm = new C09MM();
        c09mm.LIZJ = true;
        c09mm.LIZ = 4;
        c09mm.LIZLLL = SeriesFooterCell.class;
        return c09mm;
    }

    public final C81520lBb Ys() {
        return (C81520lBb) this.LLJJIJI.getValue();
    }

    /* renamed from: bt, reason: merged with bridge method [inline-methods] */
    public final SeriesListAssemViewModel Xs() {
        return (SeriesListAssemViewModel) this.LLJJIJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ct() {
        C031L c031l;
        Context context = getContext();
        if (context == null || (c031l = this.LLJJJJJIL) == null) {
            return;
        }
        HandlerHook.viewPost(getContainerView(), new ARunnableS46S0200000_17_I1(c031l, context, 17));
        063X r3 = new 063X();
        r3.LJI("enter_from", "personal_homepage", 063x.LIZ);
        C047M.LJIIZILJ("show_mobile_creation_tooltip", r3.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) throws Resources.NotFoundException {
        TuxNavBar tuxNavBar;
        super.onViewCreated(view);
        05hh r1 = getContainerView().findViewById(2131384617);
        r1.LJ();
        00fM.LLLZI(r1, 0);
        this.LLJJJJJIL = (C031L) getContainerView().findViewById(2131384630);
        this.LLJJJJLIIL = (LinearLayout) getContainerView().findViewById(2131369536);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lBu
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C81570lBg c81570lBg = (C81570lBg) obj;
                c81570lBg.getClass();
                return 0K4U.LIZ(c81570lBg);
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 170), 4);
        06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lBw
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C81570lBg) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 171), 4);
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0lBs
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C81570lBg c81570lBg = (C81570lBg) obj;
                c81570lBg.getClass();
                return 0K4U.LIZLLL(c81570lBg);
            }
        }, (06D5) null, new AwS362S0200000_21_I1(this, r1, 117), AFwS150S0000000_21_I1.get$arr$(290), new AwS362S0200000_21_I1(this, r1, 118), 2, (Object) null);
        Ts().setLayoutManager(new GridLayoutManager(getContext(), 2));
        this.LLJJJIL = view.findViewById(2131384618);
        if (Ys().LLJJJJJIL == 55) {
            TuxNavBar tuxNavBar2 = this.LLJJJIL;
            if (tuxNavBar2 != null) {
                0K7N r4 = new 0K7N();
                r4.LIZLLL();
                r4.LIZJ = 2130775331;
                r4.LIZLLL = true;
                r4.LIZJ(new AwS511S0100000_21_I1(this, 1231));
                tuxNavBar2.LIZIZ(r4);
                0K5o r42 = new 0K5o();
                r42.LIZJ = tuxNavBar2.getResources().getString(2131851459);
                tuxNavBar2.LJIJJ(r42);
            }
        } else {
            TuxNavBar tuxNavBar3 = this.LLJJJIL;
            if (tuxNavBar3 != null) {
                0K7N r43 = new 0K7N();
                r43.LIZLLL();
                r43.LIZJ = 2130772945;
                r43.LIZLLL = true;
                r43.LIZJ(new AwS511S0100000_21_I1(this, 1232));
                tuxNavBar3.LIZIZ(r43);
                0K5o r44 = new 0K5o();
                String string = Ys().LLJJLIIIJLLLLLLLZ;
                if (string == null) {
                    string = tuxNavBar3.getResources().getString(2131851354);
                }
                r44.LIZJ = string;
                tuxNavBar3.LJIJJ(r44);
            }
            SeriesFeedbackIntegrationURLSetting.FeedbackIntegrationInfoStructJsonModel feedbackIntegrationInfoStructJsonModelLIZ = SeriesFeedbackIntegrationURLSetting.LIZ();
            if (Intrinsics.LJI(Ys().LLJJIJIIJIL, "personal_homepage") && feedbackIntegrationInfoStructJsonModelLIZ != null && (tuxNavBar = this.LLJJJIL) != null) {
                0K7N r45 = new 0K7N();
                r45.LIZLLL();
                r45.LIZJ = 2130772806;
                r45.LIZJ(new AwS393S0200000_21_I1(this, feedbackIntegrationInfoStructJsonModelLIZ, 73));
                tuxNavBar.LIZ(r45);
            }
            if (Intrinsics.LJI(String.valueOf(Ys().LL), ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId())) {
                0K7N r46 = new 0K7N();
                r46.LIZLLL();
                r46.LIZJ = 2130774175;
                ((0FJZ) r46).LIZIZ = "promote";
                r46.LIZJ(new AwS511S0100000_21_I1(this, 1233));
                this.LLJJJJ = r46;
                TuxNavBar tuxNavBar4 = this.LLJJJIL;
                if (tuxNavBar4 != null) {
                    tuxNavBar4.LIZ(r46);
                }
            }
        }
        try {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("series_search_filter_setting", false)) {
                TextView textView = (TextView) view.findViewById(2131369426);
                00fM.LJLLILLLL(0, textView);
                textView.addTextChangedListener(new TextWatcher() { // from class: X.0lBp
                    @Override // android.text.TextWatcher
                    public final void afterTextChanged(Editable editable) {
                        SeriesListAssemViewModel seriesListAssemViewModelXs = this.LL.Xs();
                        String strValueOf = String.valueOf(editable);
                        if (C081203Tx.LIZ(strValueOf)) {
                            List<C81560lBf> list = seriesListAssemViewModelXs.LL;
                            ArrayList arrayList = new ArrayList();
                            Iterator it = ((ArrayList) list).iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                if (c0.LJJIJIIJI(((C81560lBf) next).LL.collectionName, strValueOf, true)) {
                                    arrayList.add(next);
                                }
                            }
                            seriesListAssemViewModelXs.newState(new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, arrayList, 7));
                        } else {
                            seriesListAssemViewModelXs.getClass();
                        }
                        this.LL.Ts().smoothScrollToPosition(0);
                    }

                    @Override // android.text.TextWatcher
                    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    }

                    @Override // android.text.TextWatcher
                    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    }
                });
            }
        } catch (Exception unused) {
        }
        if (Ys().LLJJJIL) {
            LinearLayout linearLayout = (LinearLayout) getContainerView().findViewById(2131384605);
            LinearLayout linearLayout2 = (LinearLayout) getContainerView().findViewById(2131384604);
            if (linearLayout2 != null) {
                00fM.LJLLLLLL(0, linearLayout2);
                linearLayout2.setClickable(false);
                00fM.U7(linearLayout2, new View.OnClickListener() { // from class: X.0lC2
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                    }
                });
            }
            06Kz.LJIIIZ(this, Xs(), new C002802zt() { // from class: X.0lBl
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C81570lBg) obj).LLJJJ;
                }
            }, 06L2.LIZJ(), new AwS419S0200000_17_I1(linearLayout, linearLayout2, 9), 4);
            00fM.U7(linearLayout, new ACListenerS100S0100000_21_I1(this, 186));
        }
    }
}
