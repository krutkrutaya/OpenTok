package Y;

import X.00fM;
import X.01eI;
import X.059S;
import X.05PE;
import X.0FbK;
import X.0ftJ;
import X.0nrT;
import X.19No;
import X.C0NGQ;
import X.C1ZB0;
import X.C1ZBV;
import X.C1a32;
import X.C1a52;
import X.C1a54;
import X.C277371ZeW;
import X.C277461Zef;
import X.EnumC268031ZAw;
import X.InterfaceC277361ZeV;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.creative.model.WWAModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.ui.permissionmanager.r1;
import com.ss.android.ugc.aweme.story.view.Story24hBadgeView;
import com.ss.android.ugc.gamora.editor.lightening.bottom.i;
import com.ss.android.ugc.gamora.editor.lightening.bottom.q;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AObjectS225S0100000_43_I1 implements 01eI {
    public final int $t;
    public Object l0;

    public AObjectS225S0100000_43_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        ((C1a32) aObjectS225S0100000_43_I1.l0).LLLLILI();
    }

    public static final void onChanged$1(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        ((r1) aObjectS225S0100000_43_I1.l0).N7(true);
    }

    public static final void onChanged$10(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        C1a54 c1a54 = (C1a54) obj;
        ((C1a52) aObjectS225S0100000_43_I1.l0).u3(c1a54.LIZ, c1a54.LIZIZ, c1a54.LIZJ, c1a54.LIZLLL);
    }

    public static final void onChanged$11(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        ((C1a52) aObjectS225S0100000_43_I1.l0).a4();
    }

    public static final void onChanged$12(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        ((C1a52) aObjectS225S0100000_43_I1.l0).v3(((Boolean) obj).booleanValue());
    }

    public static final void onChanged$13(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        ((C1a52) aObjectS225S0100000_43_I1.l0).Y3();
    }

    public static final void onChanged$14(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        ((C1a52) aObjectS225S0100000_43_I1.l0).d4();
    }

    public static final void onChanged$15(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        05PE r4 = (05PE) obj;
        ((C1a52) aObjectS225S0100000_43_I1.l0).E3(((Number) r4.getFirst()).intValue(), ((Number) r4.getSecond()).intValue(), ((Number) r4.getThird()).intValue());
    }

    public static final void onChanged$16(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((i) aObjectS225S0100000_43_I1.l0).J7();
        } else {
            ((i) aObjectS225S0100000_43_I1.l0).A7();
        }
    }

    public static final void onChanged$17(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        q qVar = ((i) aObjectS225S0100000_43_I1.l0).LLLILZLLLI;
        View.OnClickListener onClickListener = (View.OnClickListener) qVar.LLLLLJIL.getValue();
        ViewGroup viewGroup = qVar.LLJLIL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        onClickListener.onClick(viewGroup);
    }

    public static final void onChanged$18(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        ((i) aObjectS225S0100000_43_I1.l0).LLLILZLLLI.LLJJIJIIJIL("autocut_page");
    }

    public static final void onChanged$19(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        ((i) aObjectS225S0100000_43_I1.l0).VI("trim_page");
    }

    public static final void onChanged$2(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        ((r1) aObjectS225S0100000_43_I1.l0).N7(false);
    }

    public static final void onChanged$20(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        ((i) aObjectS225S0100000_43_I1.l0).VI("screen_preview_page");
    }

    public static final void onChanged$21(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        ((i) aObjectS225S0100000_43_I1.l0).A7();
    }

    public static final void onChanged$22(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        ((i) aObjectS225S0100000_43_I1.l0).A7();
    }

    public static final void onChanged$23(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        ((i) aObjectS225S0100000_43_I1.l0).A7();
    }

    public static final void onChanged$24(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        ((i) aObjectS225S0100000_43_I1.l0).A7();
    }

    public static final void onChanged$25(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        WWAModel wWAModel;
        int i = 8;
        if (!((Boolean) obj).booleanValue() || (!((wWAModel = ((q) aObjectS225S0100000_43_I1.l0).getEditModel().creativeModel.initialModel.wwaModel) == null || wWAModel.showStoryButton) || 0ftJ.LIZIZ(((q) aObjectS225S0100000_43_I1.l0).getEditModel()))) {
            ViewGroup viewGroup = ((q) aObjectS225S0100000_43_I1.l0).LLJLIL;
            if (viewGroup == null) {
                viewGroup = null;
            }
            00fM.LJLLJ(8, viewGroup);
            View view = ((q) aObjectS225S0100000_43_I1.l0).LLJLILLLLZIIL;
            q.LLJJI(8, 8, view != null ? view : null);
            ((q) aObjectS225S0100000_43_I1.l0).LLLFF();
        } else {
            ViewGroup viewGroup2 = ((q) aObjectS225S0100000_43_I1.l0).LLJLIL;
            if (viewGroup2 == null) {
                viewGroup2 = null;
            }
            00fM.LJLLJ(0, viewGroup2);
            if (!19No.LLIILZL(((q) aObjectS225S0100000_43_I1.l0).getEditModel())) {
                ViewGroup viewGroup3 = ((q) aObjectS225S0100000_43_I1.l0).LLJLIL;
                if (viewGroup3 == null) {
                    viewGroup3 = null;
                }
                00fM.N4(1.0f, viewGroup3);
                ViewGroup viewGroup4 = ((q) aObjectS225S0100000_43_I1.l0).LLJLIL;
                if (viewGroup4 == null) {
                    viewGroup4 = null;
                }
                viewGroup4.setEnabled(true);
            }
            q qVar = (q) aObjectS225S0100000_43_I1.l0;
            if (qVar.LLLIIIL()) {
                qVar.LLLLLL.LJII(EnumC268031ZAw.QUICK_PUBLISH);
            } else {
                qVar.LLLLLL.LJII(EnumC268031ZAw.POST_TO_STORY);
            }
            q qVar2 = (q) aObjectS225S0100000_43_I1.l0;
            View view2 = qVar2.LLJLILLLLZIIL;
            View view3 = view2 != null ? view2 : null;
            if (!(qVar2.LLJJJJJIL() instanceof C0NGQ) && 19No.LJL(((q) aObjectS225S0100000_43_I1.l0).getEditModel())) {
                i = 4;
            }
            q.LLJJI(i, 0, view3);
            ((q) aObjectS225S0100000_43_I1.l0).LLLFF();
        }
        ((q) aObjectS225S0100000_43_I1.l0).LLLLLIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:167:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0199  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$26(Y.AObjectS225S0100000_43_I1 r10, java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 808
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS225S0100000_43_I1.onChanged$26(Y.AObjectS225S0100000_43_I1, java.lang.Object):void");
    }

    public static final void onChanged$27(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (19No.LLIILZL(((q) aObjectS225S0100000_43_I1.l0).getEditModel()) || 19No.LLIILII(((q) aObjectS225S0100000_43_I1.l0).getEditModel())) {
            View view = ((q) aObjectS225S0100000_43_I1.l0).LLLIIIIL;
            if (view == null) {
                view = null;
            }
            if (bool.booleanValue()) {
                00fM.R4(view, 1.0f);
            } else {
                00fM.R4(view, 0.34f);
            }
            View view2 = ((q) aObjectS225S0100000_43_I1.l0).LLJLILLLLZIIL;
            if (view2 == null) {
                view2 = null;
            }
            if (bool.booleanValue()) {
                00fM.R4(view2, 1.0f);
            } else {
                00fM.R4(view2, 0.34f);
            }
            if (19No.LLIILII(((q) aObjectS225S0100000_43_I1.l0).getEditModel()) && 0nrT.LIZIZ()) {
                return;
            }
            View view3 = ((q) aObjectS225S0100000_43_I1.l0).LLJLILLLLZIIL;
            if (view3 == null) {
                view3 = null;
            }
            view3.setEnabled(bool.booleanValue());
            View view4 = ((q) aObjectS225S0100000_43_I1.l0).LLLIIIIL;
            if (view4 == null) {
                view4 = null;
            }
            view4.setEnabled(bool.booleanValue());
            ViewGroup viewGroup = ((q) aObjectS225S0100000_43_I1.l0).LLJLIL;
            (viewGroup != null ? viewGroup : null).setEnabled(bool.booleanValue());
        }
    }

    public static final void onChanged$28(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        ((q) aObjectS225S0100000_43_I1.l0).LLLLL();
    }

    public static final void onChanged$29(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        EnumC268031ZAw enumC268031ZAw = (EnumC268031ZAw) obj;
        q qVar = (q) aObjectS225S0100000_43_I1.l0;
        TextView textView = qVar.LLLIIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(qVar.LLJJJJLIIL());
        if (enumC268031ZAw != null) {
            int i = C1ZB0.LIZ[enumC268031ZAw.ordinal()];
            if (i == 1) {
                View view = ((q) aObjectS225S0100000_43_I1.l0).LLLIL;
                if (view == null) {
                    view = null;
                }
                00fM.LJLLILLLL(8, view);
                Story24hBadgeView story24hBadgeView = ((q) aObjectS225S0100000_43_I1.l0).LLLILZ;
                if (story24hBadgeView != null) {
                    int visibility = story24hBadgeView.getVisibility();
                    story24hBadgeView.setVisibility(8);
                    059S.LIZIZ(visibility, 8, story24hBadgeView);
                }
                View view2 = ((q) aObjectS225S0100000_43_I1.l0).LLLJ;
                if (view2 == null) {
                    view2 = null;
                }
                00fM.LJLLILLLL(8, view2);
                TuxIconView tuxIconView = ((q) aObjectS225S0100000_43_I1.l0).LLLJIL;
                if (tuxIconView == null) {
                    tuxIconView = null;
                }
                00fM.LLLLLLL(tuxIconView, 0);
                q qVar2 = (q) aObjectS225S0100000_43_I1.l0;
                ViewGroup viewGroup = qVar2.LLJLIL;
                00fM.N7(viewGroup != null ? viewGroup : null, (0FbK) qVar2.LLLLLILLIL.getValue());
                ((q) aObjectS225S0100000_43_I1.l0).LLLLLILLIL();
            } else if (i == 2) {
                View view3 = ((q) aObjectS225S0100000_43_I1.l0).LLLIL;
                if (view3 == null) {
                    view3 = null;
                }
                00fM.LJLLILLLL(0, view3);
                View view4 = ((q) aObjectS225S0100000_43_I1.l0).LLLJ;
                if (view4 == null) {
                    view4 = null;
                }
                00fM.LJLLILLLL(8, view4);
                TuxIconView tuxIconView2 = ((q) aObjectS225S0100000_43_I1.l0).LLLJIL;
                if (tuxIconView2 == null) {
                    tuxIconView2 = null;
                }
                00fM.LLLLLLL(tuxIconView2, 8);
                q qVar3 = (q) aObjectS225S0100000_43_I1.l0;
                boolean zLJJZZIII = u4.LJJZZIII(qVar3.getEditModel());
                Story24hBadgeView story24hBadgeView2 = qVar3.LLLILZ;
                if (story24hBadgeView2 != null) {
                    int i2 = zLJJZZIII ? 0 : 8;
                    int visibility2 = story24hBadgeView2.getVisibility();
                    story24hBadgeView2.setVisibility(i2);
                    059S.LIZIZ(visibility2, i2, story24hBadgeView2);
                }
                q qVar4 = (q) aObjectS225S0100000_43_I1.l0;
                ViewGroup viewGroup2 = qVar4.LLJLIL;
                00fM.N7(viewGroup2 != null ? viewGroup2 : null, (View.OnClickListener) qVar4.LLLLLJIL.getValue());
            }
        }
        ((q) aObjectS225S0100000_43_I1.l0).LLLLLIL();
    }

    public static final void onChanged$3(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        ((r1) aObjectS225S0100000_43_I1.l0).t4(AFwS237S0000000_43_I1.get$arr$(88));
    }

    public static final void onChanged$4(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        ((C1ZBV) aObjectS225S0100000_43_I1.l0).yJ2(true);
    }

    public static final void onChanged$5(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        ((C1ZBV) aObjectS225S0100000_43_I1.l0).yJ2(true);
    }

    public static final void onChanged$6(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num == null || ((C277371ZeW) aObjectS225S0100000_43_I1.l0).LLJJIJIL()) {
            return;
        }
        C277371ZeW c277371ZeW = (C277371ZeW) aObjectS225S0100000_43_I1.l0;
        int iIntValue = num.intValue();
        int i = c277371ZeW.LLJLILLLLZIIL;
        if (i == 0 || i == iIntValue) {
            return;
        }
        c277371ZeW.LLJLILLLLZIIL = iIntValue;
        c277371ZeW.LLJJL(false);
    }

    public static final void onChanged$7(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num == null || ((C277371ZeW) aObjectS225S0100000_43_I1.l0).LLJJIJIL()) {
            return;
        }
        C277371ZeW c277371ZeW = (C277371ZeW) aObjectS225S0100000_43_I1.l0;
        int iIntValue = num.intValue();
        int i = c277371ZeW.LLLFF;
        if (i == 0 || i == iIntValue) {
            return;
        }
        c277371ZeW.LLLFF = c277371ZeW.LJJIFFI(null, Integer.valueOf(iIntValue));
    }

    public static final void onChanged$8(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        C277461Zef c277461Zef = (C277461Zef) obj;
        if (((C277371ZeW) aObjectS225S0100000_43_I1.l0).LLJJIJIL()) {
            ((C277371ZeW) aObjectS225S0100000_43_I1.l0).LLJJJIL();
        }
        if (c277461Zef == null || c277461Zef.LJ != null) {
            return;
        }
        if (!Intrinsics.LJI(c277461Zef.LIZIZ, "")) {
            ((C277371ZeW) aObjectS225S0100000_43_I1.l0).LLLFZ = c277461Zef.LIZIZ;
        }
        C277371ZeW c277371ZeW = (C277371ZeW) aObjectS225S0100000_43_I1.l0;
        AVMusic aVMusic = c277461Zef.LIZ;
        if (aVMusic != null) {
            aVMusic.getMusicId();
        }
        c277371ZeW.getClass();
        C277371ZeW c277371ZeW2 = (C277371ZeW) aObjectS225S0100000_43_I1.l0;
        c277371ZeW2.LLLFF = c277371ZeW2.LJJIFFI(c277461Zef.LIZ, Integer.valueOf(c277461Zef.LIZJ));
        C277371ZeW c277371ZeW3 = (C277371ZeW) aObjectS225S0100000_43_I1.l0;
        AVMusic aVMusic2 = c277461Zef.LIZ;
        if (aVMusic2 == null) {
            aVMusic2 = c277371ZeW3.LLLFFI;
        }
        c277371ZeW3.LLLFFI = aVMusic2;
        int i = c277461Zef.LIZLLL;
        c277371ZeW3.LLJLLIL = i;
        c277371ZeW3.LLJLLL = i;
        c277371ZeW3.LLJZ = false;
        c277371ZeW3.LLJZIJLIL = false;
        c277371ZeW3.LLJJIJI().setIsSoundLoop(Boolean.valueOf(((C277371ZeW) aObjectS225S0100000_43_I1.l0).LLJZ));
        if (((C277371ZeW) aObjectS225S0100000_43_I1.l0).LLJJJJLIIL()) {
            C277371ZeW c277371ZeW4 = (C277371ZeW) aObjectS225S0100000_43_I1.l0;
            InterfaceC277361ZeV interfaceC277361ZeV = c277371ZeW4.LLLLIIL;
            if (interfaceC277361ZeV == null) {
                interfaceC277361ZeV = null;
            }
            interfaceC277361ZeV.T3(o5.LJJJLZIJ(c277371ZeW4.LLJJIJI(), 0, ((C277371ZeW) aObjectS225S0100000_43_I1.l0).LLLFFI, 1));
        }
        ((C277371ZeW) aObjectS225S0100000_43_I1.l0).LLJJL(false);
    }

    public static final void onChanged$9(AObjectS225S0100000_43_I1 aObjectS225S0100000_43_I1, Object obj) {
        ((C277371ZeW) aObjectS225S0100000_43_I1.l0).LLJJL(false);
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case 11:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
            case 13:
                onChanged$13(this, obj);
                break;
            case 14:
                onChanged$14(this, obj);
                break;
            case 15:
                onChanged$15(this, obj);
                break;
            case 16:
                onChanged$16(this, obj);
                break;
            case 17:
                onChanged$17(this, obj);
                break;
            case 18:
                onChanged$18(this, obj);
                break;
            case 19:
                onChanged$19(this, obj);
                break;
            case 20:
                onChanged$20(this, obj);
                break;
            case 21:
                onChanged$21(this, obj);
                break;
            case 22:
                onChanged$22(this, obj);
                break;
            case 23:
                onChanged$23(this, obj);
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                onChanged$24(this, obj);
                break;
            case 25:
                onChanged$25(this, obj);
                break;
            case 26:
                onChanged$26(this, obj);
                break;
            case 27:
                onChanged$27(this, obj);
                break;
            case 28:
                onChanged$28(this, obj);
                break;
            case 29:
                onChanged$29(this, obj);
                break;
        }
    }
}
