package Y;

import X.00fM;
import X.02LM;
import X.02zD;
import X.032Z;
import X.05h4;
import X.05hD;
import X.06o1;
import X.0G2r;
import X.1M2B;
import X.C042804Nt;
import X.C0c77;
import X.C172804pp;
import X.C1RB2;
import X.C1RLU;
import X.C211460cyQ;
import X.C246451QGv;
import X.C255911QhD;
import X.C255921QhE;
import X.C260161Qo4;
import X.C263771Qtt;
import X.C265391QwV;
import X.EnumC267541Qzy;
import X.InterfaceC273081RLg;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.landpage.IAdLynxLandPageUtils;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import com.ss.android.ugc.aweme.log.AdLandingPageResizeLogger;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ACListenerS71S0300000_39_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS71S0300000_39_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onClick$0(ACListenerS71S0300000_39_I1 aCListenerS71S0300000_39_I1, View view) {
        AdlpExtraModel adlpExtraModel = ((C263771Qtt) aCListenerS71S0300000_39_I1.l0).getAdlpExtraModel();
        if (adlpExtraModel != null) {
            adlpExtraModel.setRefer("homepage_ad_button");
        }
        String strKj = ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).Kj((C263771Qtt) aCListenerS71S0300000_39_I1.l0);
        if (strKj == null) {
            strKj = "";
        }
        IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) ((C265391QwV) aCListenerS71S0300000_39_I1.l1).LIZ.getValue();
        if (!(iAdLandingPagePopUpService != null && iAdLandingPagePopUpService.LJII((C263771Qtt) aCListenerS71S0300000_39_I1.l0))) {
            05hD r0 = 05h4.LIZLLL("homepage_ad", "click", ((C263771Qtt) aCListenerS71S0300000_39_I1.l0).getAwemeRawAd());
            r0.LIZJ("all_screen_page", "refer");
            r0.LJIIIIZZ();
            AdlpExtraModel adlpExtraModel2 = ((C263771Qtt) aCListenerS71S0300000_39_I1.l0).getAdlpExtraModel();
            if (adlpExtraModel2 != null) {
                adlpExtraModel2.setLandingPageStyle(0);
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) aCListenerS71S0300000_39_I1.l2, "//commercialize/ad_landing_page/fullscreen");
            smartRouteBuildRoute.withParam("keyAdWebModel", (C263771Qtt) aCListenerS71S0300000_39_I1.l0);
            smartRouteBuildRoute.withParam("keyFromScene", EnumC267541Qzy.FROM_CLICK_BOTTOM_BANNER);
            smartRouteBuildRoute.open();
            Bundle bundle = new Bundle();
            bundle.putBoolean("is_success", true);
            00fM.LJJIL("before_size", "0.2", bundle);
            00fM.LJJIL("action_resize", "0.2clk", bundle);
            00fM.LJJIL("screen_size", "1", bundle);
            AdLandingPageResizeLogger adLandingPageResizeLogger = new AdLandingPageResizeLogger(new Object[]{bundle});
            C1RB2.LIZ.getClass();
            adLandingPageResizeLogger.logAd(C1RB2.LIZIZ, new AwS560S0100000_39_I1((C263771Qtt) aCListenerS71S0300000_39_I1.l0, 53));
            return;
        }
        IAdLandingPagePopUpService iAdLandingPagePopUpService2 = (IAdLandingPagePopUpService) ((C265391QwV) aCListenerS71S0300000_39_I1.l1).LIZ.getValue();
        if (iAdLandingPagePopUpService2 != null && iAdLandingPagePopUpService2.LJIIIZ((C263771Qtt) aCListenerS71S0300000_39_I1.l0, Boolean.TRUE)) {
            AdlpExtraModel adlpExtraModel3 = ((C263771Qtt) aCListenerS71S0300000_39_I1.l0).getAdlpExtraModel();
            if (adlpExtraModel3 != null) {
                adlpExtraModel3.setLandingPageStyle(0);
            }
            C260161Qo4 popUpCustomConfig = ((C263771Qtt) aCListenerS71S0300000_39_I1.l0).getPopUpCustomConfig();
            if (popUpCustomConfig != null) {
                popUpCustomConfig.setDisableChangeStatusAndNavBar(false);
            }
            05hD r02 = 05h4.LIZLLL("homepage_ad", "click", ((C263771Qtt) aCListenerS71S0300000_39_I1.l0).getAwemeRawAd());
            r02.LIZJ("all_screen_page", "refer");
            r02.LJIIIIZZ();
            ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).Pj(true, (02LM) aCListenerS71S0300000_39_I1.l2, ((IAdLynxLandPageUtils) ServiceManager.get().getService(IAdLynxLandPageUtils.class)).LIZ(strKj) ? ((IAdLynxLandPageUtils) ServiceManager.get().getService(IAdLynxLandPageUtils.class)).LJFF((02LM) aCListenerS71S0300000_39_I1.l2, ((IAdLynxLandPageUtils) ServiceManager.get().getService(IAdLynxLandPageUtils.class)).LIZIZ((C263771Qtt) aCListenerS71S0300000_39_I1.l0, (02LM) aCListenerS71S0300000_39_I1.l2, strKj), (C263771Qtt) aCListenerS71S0300000_39_I1.l0, true, EnumC267541Qzy.DEFAULT, 8, (String) null, false, (0G2r) null) : ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).bk((02LM) aCListenerS71S0300000_39_I1.l2, (C263771Qtt) aCListenerS71S0300000_39_I1.l0, true, EnumC267541Qzy.DEFAULT, 8, (0G2r) null, false), Boolean.TRUE, (FrameLayout) null, 0, true, true, true, (Function1) null, (FragmentManager) null, AFwS230S0000000_39_I1.get$arr$(30));
            return;
        }
        05hD r1 = 05h4.LIZLLL("homepage_ad", "click", ((C263771Qtt) aCListenerS71S0300000_39_I1.l0).getAwemeRawAd());
        r1.LIZJ("button", "refer");
        r1.LJIIIIZZ();
        AdlpExtraModel adlpExtraModel4 = ((C263771Qtt) aCListenerS71S0300000_39_I1.l0).getAdlpExtraModel();
        if (adlpExtraModel4 != null) {
            adlpExtraModel4.setLandingPageStyle(1);
        }
        ((C263771Qtt) aCListenerS71S0300000_39_I1.l0).getTuxSheetConfig().setVariant(1);
        ((C263771Qtt) aCListenerS71S0300000_39_I1.l0).getTuxSheetConfig().setDefaultHeightRatio(0.9f);
        IAdLandingPagePopUpService iAdLandingPagePopUpService3 = (IAdLandingPagePopUpService) ((C265391QwV) aCListenerS71S0300000_39_I1.l1).LIZ.getValue();
        if (iAdLandingPagePopUpService3 != null) {
            iAdLandingPagePopUpService3.LJIIZILJ(8, (02LM) aCListenerS71S0300000_39_I1.l2, (0G2r) null, (C263771Qtt) aCListenerS71S0300000_39_I1.l0, (String) null);
        }
    }

    public static final void onClick$1(ACListenerS71S0300000_39_I1 aCListenerS71S0300000_39_I1, View view) {
        ((C1RLU) aCListenerS71S0300000_39_I1.l0).LIZIZ((Context) aCListenerS71S0300000_39_I1.l1, "title", 1, (InterfaceC273081RLg) aCListenerS71S0300000_39_I1.l2);
    }

    public static final void onClick$2(ACListenerS71S0300000_39_I1 aCListenerS71S0300000_39_I1, View view) {
        ((C1RLU) aCListenerS71S0300000_39_I1.l0).LIZIZ((Context) aCListenerS71S0300000_39_I1.l1, "sponsored", 1, (InterfaceC273081RLg) aCListenerS71S0300000_39_I1.l2);
    }

    public static final void onClick$3(ACListenerS71S0300000_39_I1 aCListenerS71S0300000_39_I1, View view) {
        ((C1RLU) aCListenerS71S0300000_39_I1.l0).LIZIZ(((View) aCListenerS71S0300000_39_I1.l1).getContext(), "fullscreen_click", 81, (InterfaceC273081RLg) aCListenerS71S0300000_39_I1.l2);
    }

    public static final void onClick$4(ACListenerS71S0300000_39_I1 aCListenerS71S0300000_39_I1, View view) {
        ((C1RLU) aCListenerS71S0300000_39_I1.l0).LIZIZ(((View) aCListenerS71S0300000_39_I1.l1).getContext(), "minis_click_reward_guide", 1, (InterfaceC273081RLg) aCListenerS71S0300000_39_I1.l2);
    }

    public static final void onClick$5(ACListenerS71S0300000_39_I1 aCListenerS71S0300000_39_I1, View view) {
        ((C1RLU) aCListenerS71S0300000_39_I1.l0).LIZIZ((Context) aCListenerS71S0300000_39_I1.l1, "photo", 64, (InterfaceC273081RLg) aCListenerS71S0300000_39_I1.l2);
    }

    public static final void onClick$6(ACListenerS71S0300000_39_I1 aCListenerS71S0300000_39_I1, View view) {
        ((C1RLU) aCListenerS71S0300000_39_I1.l0).LIZIZ((Context) aCListenerS71S0300000_39_I1.l1, "name", 39, (InterfaceC273081RLg) aCListenerS71S0300000_39_I1.l2);
    }

    public static final void onClick$7(ACListenerS71S0300000_39_I1 aCListenerS71S0300000_39_I1, View view) {
        List<Integer> list;
        C255911QhD c255911QhD = (C255911QhD) aCListenerS71S0300000_39_I1.l0;
        if (c255911QhD.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        C255921QhE c255921QhE = (C255921QhE) aCListenerS71S0300000_39_I1.l1;
        int adapterPosition = c255921QhE.getAdapterPosition();
        MediaModel mediaModel = (MediaModel) aCListenerS71S0300000_39_I1.l2;
        if (adapterPosition < 0 || c255911QhD.LLJJJJJIL == null || (list = c255911QhD.LLJJJJ) == null || adapterPosition >= ((ArrayList) list).size()) {
            return;
        }
        int iIndexOf = ((ArrayList) c255911QhD.LLJJJJJIL).indexOf(Integer.valueOf(adapterPosition));
        String strLIZ = "";
        if (iIndexOf >= 0) {
            ListProtector.set(c255911QhD.LLJJJJ, adapterPosition, -1);
            TextView textView = c255921QhE.LLJJIJI;
            if (textView != null) {
                textView.setText("");
            }
            TextView textView2 = c255921QhE.LLJJIJI;
            if (textView2 != null) {
                textView2.setBackgroundResource(2130972325);
            }
            View view2 = c255921QhE.LLJJIJIL;
            if (view2 != null) {
                view2.animate().alpha(0.0f).setDuration(300L).withEndAction(new ARunnableS11S0201000_22_I1(adapterPosition, c255911QhD, view2, 8)).start();
            }
            032Z r0 = c255921QhE.LL;
            if (r0 != null) {
                r0.animate().scaleY(1.0f).scaleX(1.0f).setDuration(300L).start();
            }
            List<C246451QGv> list2 = c255911QhD.LLJJJJLIIL;
            if (list2 != null) {
                ListProtector.remove(list2, iIndexOf);
            }
            List<Integer> list3 = c255911QhD.LLJJJJJIL;
            if (list3 != null) {
                ((ArrayList) list3).remove(Integer.valueOf(adapterPosition));
            }
            int size = ((ArrayList) c255911QhD.LLJJJJJIL).size();
            while (iIndexOf < size) {
                int iIntValue = ((Number) ListProtector.get(c255911QhD.LLJJJJJIL, iIndexOf)).intValue();
                if (iIntValue >= 0 && iIntValue < ((ArrayList) c255911QhD.LLJJJJ).size()) {
                    ListProtector.set(c255911QhD.LLJJJJ, iIntValue, Integer.valueOf(iIndexOf));
                }
                if (size != c255911QhD.LLJJIJI - 1) {
                    c255911QhD.notifyItemChanged(iIntValue);
                }
                iIndexOf++;
            }
            if (size == c255911QhD.LLJJIJI - 1) {
                c255911QhD.notifyDataSetChanged();
            }
            02zD r1 = c255911QhD.LLJLIL;
            if (r1 != null) {
                r1.invoke(c255911QhD.LLJJJJLIIL);
                return;
            }
            return;
        }
        int size2 = ((ArrayList) c255911QhD.LLJJJJJIL).size();
        int i = c255911QhD.LLJJIJI;
        if (size2 >= i) {
            String string = c255911QhD.LL.getString(2131829613, Integer.valueOf(i));
            C211460cyQ c211460cyQ = new C211460cyQ(c255911QhD.LL);
            c211460cyQ.LIZJ(string);
            c211460cyQ.LIZLLL();
            return;
        }
        long j = c255911QhD.LLJJIJIIJIL;
        if (C042804Nt.LJIIJ(mediaModel.LJFF()) > j) {
            String string2 = c255911QhD.LL.getString(2131822076, C0c77.LIZ(j));
            C211460cyQ c211460cyQ2 = new C211460cyQ(C172804pp.LIZ);
            c211460cyQ2.LIZJ(string2);
            c211460cyQ2.LIZLLL();
            return;
        }
        if (c255911QhD.LLJJJJLIIL == null) {
            c255911QhD.LLJJJJLIIL = new ArrayList();
        }
        try {
            if (c255911QhD.LLJJIJIL) {
                strLIZ = 1M2B.LIZ(06o1.LJ(C042804Nt.LJIILJJIL(c255921QhE.LLJJJ).toString()));
            }
        } catch (IOException unused) {
        }
        List<C246451QGv> list4 = c255911QhD.LLJJJJLIIL;
        if (list4 != null) {
            ((ArrayList) list4).add(new C246451QGv(C042804Nt.LJIILJJIL(c255921QhE.LLJJJ).toString(), strLIZ));
        }
        List<Integer> list5 = c255911QhD.LLJJJJJIL;
        if (list5 != null) {
            ((ArrayList) list5).add(Integer.valueOf(adapterPosition));
        }
        int size3 = ((ArrayList) c255911QhD.LLJJJJJIL).size() - 1;
        TextView textView3 = c255921QhE.LLJJIJI;
        if (textView3 != null) {
            textView3.setText(String.valueOf(size3 + 1));
        }
        TextView textView4 = c255921QhE.LLJJIJI;
        if (textView4 != null) {
            textView4.setBackgroundResource(2130972326);
        }
        int size4 = ((ArrayList) c255911QhD.LLJJJJJIL).size();
        ListProtector.set(c255911QhD.LLJJJJ, adapterPosition, Integer.valueOf(size4 - 1));
        032Z r02 = c255921QhE.LL;
        if (r02 != null) {
            r02.animate().scaleY(1.1f).scaleX(1.1f).setDuration(300L).withEndAction(new ARunnableS13S0102000_39_I1(size4, c255911QhD, adapterPosition, 1)).start();
        }
        View view3 = c255921QhE.LLJJIJIL;
        if (view3 != null) {
            00fM.R4(view3, 0.0f);
            00fM.LJLLILLLL(0, view3);
            view3.animate().alpha(1.0f).setDuration(300L).start();
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case 7:
                onClick$7(this, view);
                break;
        }
    }
}
