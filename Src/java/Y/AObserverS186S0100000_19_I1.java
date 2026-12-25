package Y;

import X.00fM;
import X.02LM;
import X.02zz;
import X.030i;
import X.034a;
import X.0367;
import X.039i;
import X.04Bt;
import X.050n;
import X.05Bb;
import X.0Cer;
import X.0IXz;
import X.0OgB;
import X.0TFe;
import X.C131300ghP;
import X.C132050gic;
import X.C154560hIv;
import X.C187210iMw;
import X.C187340iNj;
import X.C187370iNm;
import X.C187440iNt;
import X.C188340iRf;
import X.C188590iSe;
import X.C188820iTb;
import X.C193040idt;
import X.C193300ieJ;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC188360iRh;
import android.app.Dialog;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragment;
import com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragmentSheet;
import com.bytedance.android.livesdk.adminsetting.comment.filter.CommunityFlaggedManageSheetFragment;
import com.bytedance.android.livesdk.adminsetting.fastfiltercomment.FastFilterCommentFragmentSheet;
import com.bytedance.android.livesdk.billboard.audience.LiveAudienceBillboardWidget;
import com.bytedance.android.livesdk.billboard.ui.page.BasicPageVH;
import com.bytedance.android.livesdk.broadcast.decoration.edit.host.PreviewDecorationEditWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget;
import com.bytedance.android.livesdk.dataChannel.ECLiveStatusChangeChannel;
import com.bytedance.android.livesdk.dataChannel.TtlsLiveProductNumber;
import com.bytedance.android.livesdk.giftlimitnotification.LiveGiftReminderFragment;
import com.bytedance.android.livesdk.impl.revenue.enigma.paywall.EnigmaPaywallDialog;
import com.bytedance.android.livesdk.impl.revenue.enigma.paywall.EnigmaPaywallFragment;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel;
import com.ss.android.ugc.aweme.minis.view.MinisLandscapePanel;
import java.util.Arrays;
import java.util.Map;
import kotlin.jvm.internal.AwS15S0001000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AObserverS186S0100000_19_I1 implements Observer {
    public final int $t;
    public Object l0;

    public AObserverS186S0100000_19_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1, Object obj) {
        ((C131300ghP) aObserverS186S0100000_19_I1.l0).LIZJ();
    }

    public static final void onChanged$1(AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        C188340iRf c188340iRf = (C188340iRf) aObserverS186S0100000_19_I1.l0;
        int i = c188340iRf.LLJJIJIL;
        if (iIntValue == i && !c188340iRf.LLJJJ) {
            c188340iRf.LLJJJ = true;
            InterfaceC188360iRh interfaceC188360iRh = c188340iRf.LLJJIJIIJIL;
            if (interfaceC188360iRh != null) {
                interfaceC188360iRh.onShow();
                return;
            }
            return;
        }
        if (iIntValue == i || !c188340iRf.LLJJJ) {
            return;
        }
        c188340iRf.LLJJJ = false;
        InterfaceC188360iRh interfaceC188360iRh2 = c188340iRf.LLJJIJIIJIL;
        if (interfaceC188360iRh2 != null) {
            interfaceC188360iRh2.onHide();
        }
    }

    public static final void onChanged$10(AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1, Object obj) {
        if (obj instanceof C187210iMw) {
            return;
        }
        C193300ieJ c193300ieJ = (C193300ieJ) aObserverS186S0100000_19_I1.l0;
        if (c193300ieJ.LL) {
            Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
            PreviewWidget previewWidgetLJI = C193040idt.LJI(02zz.LIZ(PreviewDecorationEditWidget.class));
            if (previewWidgetLJI != null) {
                if (previewWidgetLJI.LLJJIJIIJIL) {
                    return;
                }
                if (((Widget) previewWidgetLJI).widgetContainer != null && ((Widget) previewWidgetLJI).contentView == null) {
                    return;
                }
            }
            0IXz decorationEditContainerFromXml = c193300ieJ.getDecorationEditContainerFromXml();
            if (decorationEditContainerFromXml != null) {
                C193040idt.LIZ(02zz.LIZ(PreviewDecorationEditWidget.class), decorationEditContainerFromXml, new 039i[0], false);
            }
        }
    }

    public static final void onChanged$11(AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1, Object obj) {
        ((PreviewBaseSlotWidget) aObserverS186S0100000_19_I1.l0).g0((String) obj);
    }

    public static final void onChanged$12(AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1, Object obj) {
        C187370iNm c187370iNm = (C187370iNm) obj;
        ((EnigmaPaywallDialog) aObserverS186S0100000_19_I1.l0).HZ(c187370iNm.LIZJ, c187370iNm.LIZ, c187370iNm.LIZIZ);
    }

    public static final void onChanged$13(AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        GroupChatNoticeViewModel groupChatNoticeViewModel = (GroupChatNoticeViewModel) aObserverS186S0100000_19_I1.l0;
        groupChatNoticeViewModel.getClass();
        groupChatNoticeViewModel.setState(new AwS15S0001000_19_I1(iIntValue, 8));
    }

    public static final void onChanged$14(AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1, Object obj) {
        02LM activity;
        Window window;
        View decorView;
        Dialog dialog;
        Window window2;
        if (obj == null || !MinisLandscapePanel.LIZLLL(((TuxSheet) aObserverS186S0100000_19_I1.l0).getActivity()) || (activity = ((TuxSheet) aObserverS186S0100000_19_I1.l0).getActivity()) == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null || (dialog = ((TuxSheet) aObserverS186S0100000_19_I1.l0).getDialog()) == null || (window2 = dialog.getWindow()) == null) {
            return;
        }
        window2.setGravity(8388613);
        if (04Bt.LIZ) {
            return;
        }
        window2.setWindowAnimations(decorView.getLayoutDirection() == 1 ? 2131887856 : 2131887857);
    }

    public static final void onChanged$15(AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1, Object obj) {
        String str = (String) obj;
        TextView textView = ((C132050gic) aObserverS186S0100000_19_I1.l0).LLJJIJIIJIL;
        if (textView != null) {
            textView.setText(str);
        }
        C30430H7a.LLI(((C132050gic) aObserverS186S0100000_19_I1.l0).LLJJIJIIJIL);
    }

    public static final void onChanged$16(AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1, Object obj) {
        C30430H7a.LJIJ(((C132050gic) aObserverS186S0100000_19_I1.l0).LLJJIJIIJIL);
    }

    public static final void onChanged$17(AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1, Object obj) {
        ((C188590iSe) aObserverS186S0100000_19_I1.l0).LJIILJJIL(((Boolean) obj).booleanValue());
    }

    public static final void onChanged$18(AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1, Object obj) {
        ((DataChannel) aObserverS186S0100000_19_I1.l0).Pz1(ECLiveStatusChangeChannel.class, obj);
    }

    public static final void onChanged$19(AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1, Object obj) {
        Integer num;
        if (!(obj instanceof Integer) || (num = (Integer) obj) == null) {
            return;
        }
        ((DataChannel) aObserverS186S0100000_19_I1.l0).Pz1(TtlsLiveProductNumber.class, Integer.valueOf(num.intValue()));
    }

    public static final void onChanged$2(AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        InterfaceC188360iRh interfaceC188360iRh = ((C188340iRf) aObserverS186S0100000_19_I1.l0).LLJJIJIIJIL;
        if (interfaceC188360iRh != null) {
            interfaceC188360iRh.LJJIIZ(zBooleanValue);
            C188340iRf c188340iRf = (C188340iRf) aObserverS186S0100000_19_I1.l0;
            View view = c188340iRf.LLJJJIL;
            if (view != null) {
                c188340iRf.i6(view, interfaceC188360iRh, c188340iRf.LLJJIJIL);
            }
        }
    }

    public static final void onChanged$20(AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1, Object obj) {
        View viewFindViewById;
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            if (bool.booleanValue()) {
                C30430H7a.LJIILL(((LiveGiftReminderFragment) aObserverS186S0100000_19_I1.l0).NY());
                LiveGiftReminderFragment liveGiftReminderFragment = (LiveGiftReminderFragment) aObserverS186S0100000_19_I1.l0;
                View view = liveGiftReminderFragment.LLJJJIL;
                if (view == null) {
                    View view2 = liveGiftReminderFragment.getView();
                    viewFindViewById = view2 != null ? view2.findViewById(2131374727) : null;
                    liveGiftReminderFragment.LLJJJIL = (ScrollView) viewFindViewById;
                    view = viewFindViewById;
                }
                C30430H7a.LLI(view);
                return;
            }
            C30430H7a.LJIILL(((LiveGiftReminderFragment) aObserverS186S0100000_19_I1.l0).NY());
            LiveGiftReminderFragment liveGiftReminderFragment2 = (LiveGiftReminderFragment) aObserverS186S0100000_19_I1.l0;
            View viewFindViewById2 = liveGiftReminderFragment2.LLJJJJ;
            if (viewFindViewById2 == null) {
                View view3 = liveGiftReminderFragment2.getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131374732) : null;
                liveGiftReminderFragment2.LLJJJJ = (ScrollView) viewFindViewById2;
            }
            C30430H7a.LLI(viewFindViewById2);
            LiveGiftReminderFragment liveGiftReminderFragment3 = (LiveGiftReminderFragment) aObserverS186S0100000_19_I1.l0;
            View view4 = liveGiftReminderFragment3.LLJJJJJIL;
            if (view4 == null) {
                View view5 = liveGiftReminderFragment3.getView();
                viewFindViewById = view5 != null ? view5.findViewById(2131389924) : null;
                liveGiftReminderFragment3.LLJJJJJIL = (0367) viewFindViewById;
                view4 = viewFindViewById;
            }
            00fM.l8((0367) view4, new ACListenerS98S0100000_19_I1((LiveGiftReminderFragment) aObserverS186S0100000_19_I1.l0, 284));
            0OgB.LIZ.getClass();
            boolean zLJ = 0OgB.LJ();
            String str = 0OgB.LJJIJIIJI;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_gift_limit_setting_panel_fail");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(zLJ ? 1 : 0), "is_anchor");
            c28860H0zLIZ.LJJIIZ(str, "first_panel_from");
            c28860H0zLIZ.LJJIIZ("basic", "reminder_type");
            c28860H0zLIZ.LJJIIZ("notification", "panel_type");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LIZ();
        }
    }

    public static final void onChanged$21(AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num == null || num.intValue() != 1) {
            ((LiveGiftReminderFragment) aObserverS186S0100000_19_I1.l0).OY().setChecked(false);
            C30430H7a.LJIILL(((LiveGiftReminderFragment) aObserverS186S0100000_19_I1.l0).RY());
        } else {
            ((LiveGiftReminderFragment) aObserverS186S0100000_19_I1.l0).OY().setChecked(true);
            C30430H7a.LLI(((LiveGiftReminderFragment) aObserverS186S0100000_19_I1.l0).RY());
        }
    }

    public static final void onChanged$22(AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1, Object obj) {
        0OgB.LIZ.getClass();
        String strLIZ = C154560hIv.LIZ(String.valueOf(0OgB.LJIL));
        String strLIZ2 = C154560hIv.LIZ(String.valueOf(0OgB.LIZ()));
        Integer num = (Integer) 0OgB.LJJ.getValue();
        if (((num != null ? num.intValue() : 0) > 0) && 0OgB.LJIJJLI.length() > 0 && !Intrinsics.LJI(0OgB.LJIJJLI, "COIN") && 0OgB.LJIILL) {
            ((LiveGiftReminderFragment) aObserverS186S0100000_19_I1.l0).QY().setText(050n.LJJ() ? 00fM.k4("%s%s ≈ %s%s", Arrays.copyOf(new Object[]{strLIZ, w.LJJII(050n.LJIIJJI(2131755665, 0OgB.LJIL), "{amount}", "", false), strLIZ2, 0OgB.LJIIZILJ}, 4)) : 00fM.k4("%s%s ≈ %s%s", Arrays.copyOf(new Object[]{strLIZ, w.LJJII(050n.LJIIJJI(2131755665, 0OgB.LJIL), "{amount}", "", false), 0OgB.LJIIZILJ, strLIZ2}, 4)));
        } else if (Intrinsics.LJI(0OgB.LJIJJLI, "COIN")) {
            ((LiveGiftReminderFragment) aObserverS186S0100000_19_I1.l0).QY().setText(00fM.k4("%s%s", Arrays.copyOf(new Object[]{strLIZ, w.LJJII(050n.LJIIJJI(2131755665, 0OgB.LJIL), "{amount}", "", false)}, 2)));
        } else {
            ((LiveGiftReminderFragment) aObserverS186S0100000_19_I1.l0).QY().setText(00fM.k4("%s%s", Arrays.copyOf(new Object[]{0OgB.LJIIZILJ, strLIZ2}, 2)));
        }
        if (0OgB.LJIILL) {
            float f = 0OgB.LJIILLIIL;
            LiveGiftReminderFragment liveGiftReminderFragment = (LiveGiftReminderFragment) aObserverS186S0100000_19_I1.l0;
            View viewFindViewById = liveGiftReminderFragment.LLJJIJIL;
            if (viewFindViewById == null) {
                View view = liveGiftReminderFragment.getView();
                viewFindViewById = view != null ? view.findViewById(2131398314) : null;
                liveGiftReminderFragment.LLJJIJIL = (030i) viewFindViewById;
            }
            ((TextView) viewFindViewById).setText(w.LJJII(w.LJJII(050n.LJIJI(2131845148), "{amount}", String.valueOf(f), false), "{currency}", 0OgB.LJIIZILJ, false));
        }
    }

    public static final void onChanged$23(AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1, Object obj) {
        C187340iNj c187340iNj = (C187340iNj) obj;
        EnigmaPaywallFragment enigmaPaywallFragment = (EnigmaPaywallFragment) aObserverS186S0100000_19_I1.l0;
        C187440iNt c187440iNt = c187340iNj.LJFF;
        View view = enigmaPaywallFragment.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
            layoutParams.height = c187440iNt.LIZ;
            0Cer.LIZ.getClass();
            layoutParams.setMarginStart(05Bb.LIZJ(0Cer.LIZ(16)));
            00fM.U5(view, layoutParams);
        }
        View view2 = enigmaPaywallFragment.LLJL;
        if (view2 != null) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) view2.getLayoutParams();
            layoutParams2.height = c187440iNt.LIZ;
            0Cer.LIZ.getClass();
            layoutParams2.setMarginEnd(05Bb.LIZJ(0Cer.LIZ(16)));
            00fM.U5(view2, layoutParams2);
        }
        FrameLayout frameLayout = enigmaPaywallFragment.LLJLIL;
        if (frameLayout != null) {
            FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
            layoutParams3.height = c187440iNt.LIZ;
            00fM.Y5(frameLayout, layoutParams3);
        }
        EnigmaPaywallFragment.NY(enigmaPaywallFragment.LLJJLIIIJLLLLLLLZ, c187440iNt);
        EnigmaPaywallFragment.NY(enigmaPaywallFragment.LLJL, c187440iNt);
        EnigmaPaywallFragment enigmaPaywallFragment2 = (EnigmaPaywallFragment) aObserverS186S0100000_19_I1.l0;
        enigmaPaywallFragment2.OY(enigmaPaywallFragment2.LLJJLIIIJLLLLLLLZ, c187340iNj.LIZJ);
        EnigmaPaywallFragment enigmaPaywallFragment3 = (EnigmaPaywallFragment) aObserverS186S0100000_19_I1.l0;
        enigmaPaywallFragment3.OY(enigmaPaywallFragment3.LLJL, c187340iNj.LIZLLL);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$24(Y.AObserverS186S0100000_19_I1 r5, java.lang.Object r6) {
        /*
            X.0iNj r6 = (X.C187340iNj) r6
            java.lang.Object r2 = r5.l0
            com.bytedance.android.livesdk.impl.revenue.enigma.paywall.EnigmaPaywallDialog r2 = (com.bytedance.android.livesdk.impl.revenue.enigma.paywall.EnigmaPaywallDialog) r2
            X.030i r1 = r2.LLLLJ
            if (r1 == 0) goto Lf
            java.lang.String r0 = r6.LIZ
            r1.setText(r0)
        Lf:
            boolean r0 = r6.LJI
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L51
            java.lang.String r1 = "tiktok_live_interaction_demand_23"
            java.lang.String r0 = "ReemKufi-Medium.ttf"
            java.io.File r1 = X.0Jlh.LJII(r1, r0)     // Catch: java.lang.Exception -> L29
            if (r1 == 0) goto L46
            boolean r0 = r1.exists()     // Catch: java.lang.Exception -> L29
            if (r0 != r4) goto L46
            android.graphics.Typeface r3 = X.00fM.LJJI(r1)     // Catch: java.lang.Exception -> L29
        L29:
            if (r3 == 0) goto L46
            X.030i r0 = r2.LLLLJ
            if (r0 == 0) goto L32
            r0.setTypeface(r3)
        L32:
            X.030i r1 = r2.LLLLJ
            if (r1 == 0) goto L3c
            r0 = -3154433(0xffffffffffcfddff, float:NaN)
            r1.setTextColor(r0)
        L3c:
            X.030i r1 = r2.LLLLJ
            if (r1 == 0) goto L82
            r0 = 1099431936(0x41880000, float:17.0)
            r1.setTextSize(r0)
            goto L82
        L46:
            X.030i r1 = r2.LLLLJ
            if (r1 == 0) goto L32
            r0 = 2131886703(0x7f12026f, float:1.9407992E38)
            r1.LJJJJJ(r0)
            goto L32
        L51:
            X.030i r0 = r2.LLLLJ
            if (r0 == 0) goto L58
            r0.setTypeface(r3)
        L58:
            X.030i r0 = r2.LLLLJ
            if (r0 == 0) goto L82
            android.content.Context r3 = r0.getContext()
            if (r3 == 0) goto L82
            X.030i r0 = r2.LLLLJ
            r1 = 1101004800(0x41a00000, float:20.0)
            if (r0 == 0) goto L6b
            r0.setTextSize(r1)
        L6b:
            r0 = 700(0x2bc, float:9.81E-43)
            android.graphics.Typeface r1 = X.0SBG.LIZJ(r1, r0, r3)
            X.030i r0 = r2.LLLLJ
            if (r0 == 0) goto L78
            r0.setTypeface(r1)
        L78:
            X.030i r1 = r2.LLLLJ
            if (r1 == 0) goto L82
            r0 = -1698310913(0xffffffff9ac5d4ff, float:-8.1821404E-23)
            r1.setTextColor(r0)
        L82:
            java.lang.String r0 = r6.LIZIZ
            int r0 = r0.length()
            if (r0 != 0) goto La0
            X.030i r0 = r2.LLLLJI
            if (r0 == 0) goto L91
            X.C30430H7a.LJIILL(r0)
        L91:
            java.lang.Object r0 = r5.l0
            com.bytedance.android.livesdk.impl.revenue.enigma.paywall.EnigmaPaywallDialog r0 = (com.bytedance.android.livesdk.impl.revenue.enigma.paywall.EnigmaPaywallDialog) r0
            r0.QZ()
            java.lang.Object r0 = r5.l0
            com.bytedance.android.livesdk.impl.revenue.enigma.paywall.EnigmaPaywallDialog r0 = (com.bytedance.android.livesdk.impl.revenue.enigma.paywall.EnigmaPaywallDialog) r0
            r0.NZ()
            return
        La0:
            X.030i r0 = r2.LLLLJI
            X.C30430H7a.LLI(r0)
            X.030i r1 = r2.LLLLJI
            if (r1 == 0) goto L91
            java.lang.String r0 = r6.LIZIZ
            r1.setText(r0)
            goto L91
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS186S0100000_19_I1.onChanged$24(Y.AObserverS186S0100000_19_I1, java.lang.Object):void");
    }

    public static final void onChanged$3(AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1, Object obj) {
        C30430H7a.LJIILL(((LiveCommentSettingFragment) aObserverS186S0100000_19_I1.l0).getLoadingViewFromXml());
        034a loadingViewFromXml = ((LiveCommentSettingFragment) aObserverS186S0100000_19_I1.l0).getLoadingViewFromXml();
        if (loadingViewFromXml != null) {
            loadingViewFromXml.setBackground(null);
        }
    }

    public static final void onChanged$4(AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1, Object obj) {
        Integer num = (Integer) obj;
        ((CommunityFlaggedManageSheetFragment) aObserverS186S0100000_19_I1.l0).LLLLLIL = (num == null || num.intValue() != 0) ? 1 : 2;
        ((CommunityFlaggedManageSheetFragment) aObserverS186S0100000_19_I1.l0).IZ();
    }

    public static final void onChanged$5(AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1, Object obj) {
        034a loadingViewFromXml = ((LiveCommentSettingFragmentSheet) aObserverS186S0100000_19_I1.l0).getLoadingViewFromXml();
        if (loadingViewFromXml != null) {
            loadingViewFromXml.setBackground(null);
        }
        C30430H7a.LJIILL(((LiveCommentSettingFragmentSheet) aObserverS186S0100000_19_I1.l0).getLoadingViewFromXml());
    }

    public static final void onChanged$6(AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1, Object obj) {
        C2471410Sx.LJFF(2131844182);
        ((FastFilterCommentFragmentSheet) aObserverS186S0100000_19_I1.l0).close(1);
    }

    public static final void onChanged$7(AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1, Object obj) {
        0TFe r2 = (0TFe) obj;
        if (r2 != null) {
            LiveAudienceBillboardWidget liveAudienceBillboardWidget = (LiveAudienceBillboardWidget) aObserverS186S0100000_19_I1.l0;
            liveAudienceBillboardWidget.T(r2);
            if (r2.LIZJ) {
                liveAudienceBillboardWidget.LLJJIJI = r2;
            }
        }
    }

    public static final void onChanged$8(AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1, Object obj) {
        0TFe r3 = (0TFe) obj;
        if (((C188820iTb) aObserverS186S0100000_19_I1.l0).LIZ == C30430H7a.LJJJ()) {
            if (((C188820iTb) aObserverS186S0100000_19_I1.l0).LJI != null) {
                if (r3 == null) {
                    return;
                }
                if (r3.LIZJ) {
                    r3.LJ = "";
                    return;
                }
            } else if (r3 == null) {
                return;
            }
            ((C188820iTb) aObserverS186S0100000_19_I1.l0).LJIIJJI(r3);
        }
    }

    public static final void onChanged$9(AObserverS186S0100000_19_I1 aObserverS186S0100000_19_I1, Object obj) {
        ((BasicPageVH) aObserverS186S0100000_19_I1.l0).LL.getState().LJIILL(BasicPageVH.i6(((BasicPageVH) aObserverS186S0100000_19_I1.l0).LLJJIJIL, ((Boolean) obj).booleanValue()), (Runnable) null);
        ((BasicPageVH) aObserverS186S0100000_19_I1.l0).LL.LJIIZILJ();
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
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case 7:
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
            case 24:
                onChanged$24(this, obj);
                break;
        }
    }
}
