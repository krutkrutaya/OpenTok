package com.ss.android.ugc.aweme.inbox.professional.switchcreatorinbox.ui.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.031L;
import X.035H;
import X.039j;
import X.03f8;
import X.04BV;
import X.04Ct;
import X.04ex;
import X.04oX;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Bb;
import X.05CD;
import X.05Dm;
import X.05aF;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.087g;
import X.09UP;
import X.0AEL;
import X.0Afp;
import X.0EbJ;
import X.0K7N;
import X.153L;
import X.C128000fM;
import X.C133960QeQ;
import X.C1G33;
import X.C262231GlF;
import X.C262241GlG;
import X.C262281GlK;
import X.C754002y8;
import X.C76990BUf;
import X.C77580BWm;
import X.C89230C1v;
import X.EnumC222241F7a;
import Y.ACListenerS113S0100000_34_I1;
import Y.ACListenerS93S0200000_34_I1;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.inbox.professional.switchcreatorinbox.vm.SwitchCreatorInboxViewModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ManualSwitchCreatorInboxAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C1G33.class, "hierarchy_data_key"));
    public final AssemVMLazy LLJJIJI;
    public final List<C262241GlG> LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final Map<0EbJ, 035H> LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;

    static {
        02zt r4 = new 02zt(ManualSwitchCreatorInboxAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/professional/switchcreatorinbox/vm/SwitchCreatorInboxViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ManualSwitchCreatorInboxAssem() {
        039j r0 = 02zz.LIZ(SwitchCreatorInboxViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new C89230C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJIJI = assemVMLazy;
        this.LLJJIJIIJIL = 0304.LJIIJJI(new C262241GlG[]{new C262241GlG(0EbJ.PERSONAL_INBOX, 2131838523, 0304.LJIIJJI(new Integer[]{2131838524, 2131838525}), 2130774626, "personal"), new C262241GlG(0EbJ.PRO_CREATOR_INBOX, 2131838517, 0304.LJIIJJI(new Integer[]{2131838519, 2131838520, 2131838521}), 2130774985, "professional")});
        this.LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 732));
        this.LLJJJ = new LinkedHashMap();
        this.LLJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 731));
        this.LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 730));
        this.LLJJJJJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(146));
    }

    public final C1G33 Ts() {
        return (C1G33) this.LL.getValue();
    }

    public final SwitchCreatorInboxViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return (SwitchCreatorInboxViewModel) assemVMLazy.LIZ();
    }

    public final void Xs(String str, String str2, String str3) {
        String str4;
        04ex r2 = new 04ex();
        r2.put("previous_page", str3);
        C1G33 c1g33Ts = Ts();
        if (c1g33Ts == null || (str4 = c1g33Ts.LLJJIJI) == null) {
            str4 = "personal_homepage";
        }
        r2.put("pre_previous_page", str4);
        r2.put("enter_method", this.LLJJJJ.getValue());
        r2.put("account_type", this.LLJJJJJIL.getValue());
        r2.put("inbox_mode", C76990BUf.LIZ.LIZLLL().getMobValue());
        r2.put("button_name", str);
        if (str2 != null) {
            r2.put("to_mode", str2);
        }
        Map mapLIZIZ = C754002y8.LIZIZ(r2);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_inbox_selection_click", mapLIZIZ);
    }

    public final void Ys(String str) {
        String str2;
        04ex r3 = new 04ex();
        r3.put("account_type", this.LLJJJJJIL.getValue());
        r3.put("inbox_mode", C76990BUf.LIZ.LIZLLL().getMobValue());
        if (str != null) {
            r3.put("button_name", str);
            str2 = "ttsocial_inbox_selection_confirm_click";
        } else {
            str2 = "ttsocial_inbox_selection_confirm_show";
        }
        Map mapLIZIZ = C754002y8.LIZIZ(r3);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent(str2, mapLIZIZ);
    }

    public final int contentLayoutId() {
        return 2131559276;
    }

    public final void onViewCreated(View view) throws Resources.NotFoundException {
        0EbJ r3;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxNavBar tuxNavBarFindViewById = getContentView().findViewById(2131381844);
        int i = 1;
        if (tuxNavBarFindViewById != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100588, tuxNavBarFindViewById.getContext());
            if (numLIZJ != null) {
                tuxNavBarFindViewById.setNavBackground(numLIZJ.intValue());
            }
            C77580BWm c77580BWm = new C77580BWm();
            0K7N r4 = new 0K7N();
            r4.LIZLLL();
            r4.LIZJ = 2130772439;
            r4.LIZJ(new AwS524S0100000_34_I1(this, 1334));
            c77580BWm.LJ(r4);
            c77580BWm.LIZLLL = false;
            tuxNavBarFindViewById.setNavActions(c77580BWm);
        }
        ViewGroup viewGroup = (ViewGroup) getContentView().findViewById(2131395028);
        if (viewGroup != null) {
            ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(viewGroup.getContext(), 2131887458);
            int i2 = 0;
            for (Object obj : this.LLJJIJIIJIL) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C262241GlG c262241GlG = (C262241GlG) obj;
                C133960QeQ c133960QeQ = new C133960QeQ(viewGroup.getContext(), null);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                05CD.LIZJ(c133960QeQ);
                c133960QeQ.setLayoutParams(layoutParams);
                c133960QeQ.setOrientation(i);
                c133960QeQ.setRadius(05Bb.LIZJ(04BV.LIZIZ(8)));
                Integer numLIZJ2 = 04Ct.LIZJ(2131100590, c133960QeQ.getContext());
                if (numLIZJ2 != null) {
                    c133960QeQ.setBackgroundColor(numLIZJ2.intValue());
                }
                ACListenerS93S0200000_34_I1 aCListenerS93S0200000_34_I1 = new ACListenerS93S0200000_34_I1(this, c262241GlG, 11);
                if (04oX.LIZ) {
                    aCListenerS93S0200000_34_I1 = new f(aCListenerS93S0200000_34_I1);
                }
                a aVar = new a(aCListenerS93S0200000_34_I1);
                if (03f8.LIZIZ.isOffline()) {
                    05aF.LIZ.injectViewListener(c133960QeQ);
                }
                c133960QeQ.setOnClickListener(aVar);
                View view2 = new 035H(contextThemeWrapper, (AttributeSet) null, 6);
                C128000fM.a7(view2, new LinearLayout.LayoutParams(-1, -2));
                view2.setTitle(view2.getContext().getString(c262241GlG.LIZIZ));
                05Dm r9 = new 05Dm();
                r9.LIZ = c262241GlG.LIZLLL;
                r9.LJ = 2131100663;
                view2.setIcon(r9);
                153L r12 = new 153L(view2.getContext());
                r12.LJIILJJIL(((C262281GlK) Us().getState()).LL == c262241GlG.LIZ);
                r12.LJIILL(new AwS406S0200000_34_I1(this, c262241GlG, 25));
                view2.setAccessory(r12);
                view2.setClickable(false);
                view2.setFocusable(false);
                View viewFindViewById = view2.findViewById(2131367106);
                if (viewFindViewById != null) {
                    viewFindViewById.setClickable(false);
                    viewFindViewById.setFocusable(false);
                    viewFindViewById.setForeground(null);
                }
                this.LLJJJ.put(c262241GlG.LIZ, view2);
                c133960QeQ.addView(view2);
                if (!c262241GlG.LIZJ.isEmpty()) {
                    List<Integer> list = c262241GlG.LIZJ;
                    LinearLayout linearLayout = new LinearLayout(getContentView().getContext());
                    linearLayout.setOrientation(i);
                    C128000fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
                    linearLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(42)), 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
                    0Afp.LIZIZ(linearLayout, AFwS191S0000000_17_I1.get$arr$(208));
                    int i4 = 0;
                    for (Object obj2 : list) {
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        int iIntValue = ((Number) obj2).intValue();
                        View viewXe = C128000fM.xe(2131559454, C128000fM.gf(linearLayout.getContext()), linearLayout, false);
                        if (i4 > 0) {
                            0Afp.LIZIZ(viewXe, AFwS191S0000000_17_I1.get$arr$(209));
                        }
                        TextView textView = (TextView) viewXe.findViewById(2131376927);
                        if (textView != null) {
                            textView.setText(linearLayout.getContext().getString(iIntValue));
                        }
                        linearLayout.addView(viewXe);
                        i4 = i5;
                    }
                    c133960QeQ.addView(linearLayout);
                }
                if (i2 > 0) {
                    0Afp.LIZIZ(c133960QeQ, AFwS191S0000000_17_I1.get$arr$(210));
                }
                viewGroup.addView(c133960QeQ);
                i2 = i3;
                i = 1;
            }
        }
        C128000fM.d9((031L) this.LLJJIJIL.getValue(), new ACListenerS113S0100000_34_I1(this, 95));
        selectSubscribe(Us(), new 02zt() { // from class: X.1GlI
            public final Object get(Object obj3) {
                return ((C262281GlK) obj3).LL;
            }
        }, new 02zt() { // from class: X.1GlJ
            public final Object get(Object obj3) {
                return ((C262281GlK) obj3).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), (Function1) null, new C262231GlF(this));
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1GlH
            public final Object get(Object obj3) {
                return Boolean.valueOf(((C262281GlK) obj3).LLJJIJI);
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 126), 6);
        C1G33 c1g33Ts = Ts();
        if (c1g33Ts == null || (r3 = c1g33Ts.LLJJJ) == null) {
            C1G33 c1g33Ts2 = Ts();
            r3 = (c1g33Ts2 != null ? c1g33Ts2.LL : null) == EnumC222241F7a.GUIDE_SWITCH ? 0EbJ.PRO_CREATOR_INBOX : C76990BUf.LIZ.LIZLLL();
        }
        Us().setState(new AwS555S0100000_34_I1(r3, 504));
    }
}
