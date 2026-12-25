package com.bytedance.android.live.walletclean.presentation.assem.header.view;

import X.00fM;
import X.02zm;
import X.02zt;
import X.049o;
import X.04mY;
import X.06D5;
import X.06Kz;
import X.0ScN;
import X.C18003163j;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.walletclean.presentation.assem.WalletRechargePanelScope;
import com.bytedance.android.live.walletclean.presentation.assem.header.view.RechargePanelNoticeAssem;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS164S0400000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargePanelNoticeAssem extends BaseRechargePanelHeaderSlotAssem implements 049o {
    public View LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public ImageView LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public C18003163j LLJLLL;

    public static void Xs(TuxTextView tuxTextView, String str) {
        if (str == null || str.length() == 0) {
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
        } else if (tuxTextView != null) {
            tuxTextView.setText(str);
            00fM.LLLLLZIL(tuxTextView, 0);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{WalletRechargePanelScope.class});
    }

    public final int contentLayoutId() {
        return 2131568867;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(WalletRechargePanelScope.class);
        return arrayList;
    }

    public final void hide() {
        this.LLJLLL = null;
        View containerView = getContainerView();
        ViewGroup viewGroup = containerView instanceof ViewGroup ? (ViewGroup) containerView : null;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        View view = this.LLJJJJ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJJ = view;
        this.LLJJJJJIL = view.findViewById(2131389139);
        this.LLJJJJLIIL = view.findViewById(2131389133);
        this.LLJJL = view.findViewById(2131389138);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131389136);
        this.LLJL = view.findViewById(2131389132);
        this.LLJLIL = (ImageView) view.findViewById(2131389135);
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new 0ScN() { // from class: X.163m
                public final void LIZ(View view2) {
                    13YP r5 = this.LLJJIJIIJIL.Us();
                    Context context = this.LLJJIJIIJIL.getContext();
                    RechargePanelNoticeAssem rechargePanelNoticeAssem = this.LLJJIJIIJIL;
                    C18003163j c18003163j = rechargePanelNoticeAssem.LLJLLL;
                    AwS582S0100000_30_I1 awS582S0100000_30_I1 = new AwS582S0100000_30_I1(rechargePanelNoticeAssem, 81);
                    13YP r52 = r5;
                    if (context == null || c18003163j == null) {
                        return;
                    }
                    C18002163i c18002163i = c18003163j.LJII;
                    if (c18002163i != null) {
                        04jJ.LIZJ(IHostAction.class).tryOpenAutoLogin(c18002163i.LIZ, c18002163i.LIZIZ, c18002163i.LIZJ, new AwS164S0400000_30_I1(r52, context, c18002163i, awS582S0100000_30_I1, 1));
                        return;
                    }
                    if (!c18003163j.LJIIIIZZ) {
                        04jJ.LIZJ(IActionHandlerService.class).handle(context, c18003163j.LJ);
                        awS582S0100000_30_I1.invoke("in_app", null);
                    } else if (13YP.LIZ(context, c18003163j.LJ)) {
                        awS582S0100000_30_I1.invoke("external_browser", null);
                    }
                }
            });
        }
        View view2 = this.LLJL;
        if (view2 != null) {
            00fM.L7(new 0ScN() { // from class: X.163l
                public final void LIZ(View view3) {
                    RechargePanelNoticeAssem rechargePanelNoticeAssem = this.LLJJIJIIJIL;
                    C18003163j c18003163j = rechargePanelNoticeAssem.LLJLLL;
                    if (c18003163j != null) {
                        rechargePanelNoticeAssem.Ts();
                        C163Z c163z = (C163Z) rechargePanelNoticeAssem.LLJJIJI.getValue();
                        C18007163n.LIZLLL(c163z != null ? c163z.LLJJJIL : null, c18003163j.LIZ);
                        rechargePanelNoticeAssem.hide();
                    }
                }
            }, view2);
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = BaseRechargePanelHeaderSlotAssem.LLJJJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.163O
            public final Object get(Object obj) {
                return ((C163P) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 80), 6);
    }
}
