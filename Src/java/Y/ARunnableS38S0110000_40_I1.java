package Y;

import X.00fM;
import X.02xm;
import X.02zm;
import X.0311;
import X.031L;
import X.038J;
import X.03gj;
import X.049q;
import X.04mY;
import X.04nN;
import X.0LyW;
import X.0Oki;
import X.0lIH;
import X.0ofr;
import X.0v9d;
import X.1ZRK;
import X.C1SEU;
import X.C1T4I;
import X.C1T4S;
import X.C1T6K;
import X.C1TD6;
import X.C341321Syw;
import X.C343211T4t;
import X.C345211TCl;
import X.C93880LiR;
import X.EnumC93900LiT;
import X.InterfaceC94050Lii;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import bx7.hd;
import bx7.oe;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.compliance.agegate.view.DatePickerBottomSheetFragment;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldAssem;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.viewmodel.InputPanelSizeViewModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.component.audiocopyright.b;
import kotlin.jvm.internal.AwS32S0010000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ARunnableS38S0110000_40_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ARunnableS38S0110000_40_I1(C343211T4t c343211T4t, int i) {
        this.$t = i;
        this.l0 = c343211T4t;
        this.z1 = true;
    }

    public ARunnableS38S0110000_40_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void run$0(ARunnableS38S0110000_40_I1 aRunnableS38S0110000_40_I1) {
        boolean zLIZ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        02xm.LIZ("MultiAnchorPublishSettingItem@e31a.initUI$9");
        try {
            LinearLayout linearLayout = ((oe) aRunnableS38S0110000_40_I1.l0).LLJJJ;
            ViewGroup.LayoutParams layoutParams = linearLayout != null ? linearLayout.getLayoutParams() : null;
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                hd.a aVar = hd.LLLL;
                boolean z = aRunnableS38S0110000_40_I1.z1;
                aVar.getClass();
                marginLayoutParams.leftMargin = hd.a.LIZ(z);
                LinearLayout linearLayout2 = ((oe) aRunnableS38S0110000_40_I1.l0).LLJJJ;
                if (linearLayout2 != null) {
                    00fM.b6(linearLayout2, marginLayoutParams);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiAnchorPublishSettingItem@e31a.initUI$9");
        }
        02xm.LIZIZ("MultiAnchorPublishSettingItem@e31a.initUI$9");
    }

    public static final void run$1(ARunnableS38S0110000_40_I1 aRunnableS38S0110000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("LandscapeVideoViewCell@2e53.animShowOrHideView$1$1");
        try {
            00fM.LJLLILLLL(aRunnableS38S0110000_40_I1.z1 ? 4 : 8, (View) aRunnableS38S0110000_40_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LandscapeVideoViewCell@2e53.animShowOrHideView$1$1");
        }
        02xm.LIZIZ("LandscapeVideoViewCell@2e53.animShowOrHideView$1$1");
    }

    public static final void run$10(ARunnableS38S0110000_40_I1 aRunnableS38S0110000_40_I1) {
        C1T4I c1t4i = (C1T4I) aRunnableS38S0110000_40_I1.l0;
        boolean z = aRunnableS38S0110000_40_I1.z1;
        c1t4i.getClass();
        02xm.LIZ("InfoStickerEditView@f8a3.finishGestureRenderOpt$1L");
        c1t4i.LJIIIIZZ(z);
        02xm.LIZIZ("InfoStickerEditView@f8a3.finishGestureRenderOpt$1L");
    }

    public static final void run$11(ARunnableS38S0110000_40_I1 aRunnableS38S0110000_40_I1) {
        C1T4I c1t4i = (C1T4I) aRunnableS38S0110000_40_I1.l0;
        boolean z = aRunnableS38S0110000_40_I1.z1;
        c1t4i.getClass();
        02xm.LIZ("InfoStickerEditView@f8a3.finishLegacyInfoStickerGesture$1L");
        if (C1T4I.LJIILIIL()) {
            c1t4i.LJIIIIZZ(z);
            c1t4i.LJII("pause");
        } else {
            00fM.LJJLJ(C1T4I.LLLLLLIL, new ARunnableS38S0110000_40_I1(c1t4i, z, 11));
        }
        02xm.LIZIZ("InfoStickerEditView@f8a3.finishLegacyInfoStickerGesture$1L");
    }

    public static final void run$12(ARunnableS38S0110000_40_I1 aRunnableS38S0110000_40_I1) {
        C1T4I c1t4i = (C1T4I) aRunnableS38S0110000_40_I1.l0;
        boolean z = aRunnableS38S0110000_40_I1.z1;
        c1t4i.getClass();
        02xm.LIZ("InfoStickerEditView@f8a3.setLegacyInfoStickerGesturePerfMonitorEnabled$1L");
        c1t4i.setLegacyInfoStickerGesturePerfMonitorEnabled(z);
        02xm.LIZIZ("InfoStickerEditView@f8a3.setLegacyInfoStickerGesturePerfMonitorEnabled$1L");
    }

    public static final void run$13(ARunnableS38S0110000_40_I1 aRunnableS38S0110000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("InputFieldAssem@6c95.requestFocus$1");
        try {
            aRunnableS38S0110000_40_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InputFieldAssem@6c95.requestFocus$1");
        }
        02xm.LIZIZ("InputFieldAssem@6c95.requestFocus$1");
    }

    public static final void run$2(ARunnableS38S0110000_40_I1 aRunnableS38S0110000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("AudioCopyrightOptionComponent@3e0a.tipsStateListener$1$1");
        try {
            ((b) aRunnableS38S0110000_40_I1.l0).t4(new AwS32S0010000_40_I1(aRunnableS38S0110000_40_I1.z1, 11));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AudioCopyrightOptionComponent@3e0a.tipsStateListener$1$1");
        }
        02xm.LIZIZ("AudioCopyrightOptionComponent@3e0a.tipsStateListener$1$1");
    }

    public static final void run$3(ARunnableS38S0110000_40_I1 aRunnableS38S0110000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("TextTemplateScene@17d3.showOrHideAnimation$1");
        try {
            ((C341321Syw) aRunnableS38S0110000_40_I1.l0).LLLFZ(aRunnableS38S0110000_40_I1.z1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextTemplateScene@17d3.showOrHideAnimation$1");
        }
        02xm.LIZIZ("TextTemplateScene@17d3.showOrHideAnimation$1");
    }

    public static final void run$4(ARunnableS38S0110000_40_I1 aRunnableS38S0110000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiThirdPartyLoadingController@bc5b.hide$1");
        try {
            ((C1SEU) aRunnableS38S0110000_40_I1.l0).LIZIZ(aRunnableS38S0110000_40_I1.z1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiThirdPartyLoadingController@bc5b.hide$1");
        }
        02xm.LIZIZ("PoiThirdPartyLoadingController@bc5b.hide$1");
    }

    public static final void run$5(ARunnableS38S0110000_40_I1 aRunnableS38S0110000_40_I1) {
        C1T6K c1t6k = (C1T6K) aRunnableS38S0110000_40_I1.l0;
        if (aRunnableS38S0110000_40_I1.z1) {
            c1t6k.setCurPointerContainerStartX(c1t6k.LLJJLIIIJLLLLLLLZ.getStartX() + 0ofr.LIZJ);
        }
        c1t6k.LJIJJLI();
        c1t6k.LJIJI();
        c1t6k.LJIJ();
    }

    public static final void run$6(ARunnableS38S0110000_40_I1 aRunnableS38S0110000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("DatePickerBottomSheetFragment@a610.setNextButtonEnabled$1");
        try {
            031L r1 = ((DatePickerBottomSheetFragment) aRunnableS38S0110000_40_I1.l0).NY();
            if (r1 != null) {
                r1.setEnabled(aRunnableS38S0110000_40_I1.z1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DatePickerBottomSheetFragment@a610.setNextButtonEnabled$1");
        }
        02xm.LIZIZ("DatePickerBottomSheetFragment@a610.setNextButtonEnabled$1");
    }

    public static final void run$7(ARunnableS38S0110000_40_I1 aRunnableS38S0110000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("DatePickerBottomSheetFragment@a610.setNextButtonLoading$1");
        try {
            031L r1 = ((DatePickerBottomSheetFragment) aRunnableS38S0110000_40_I1.l0).NY();
            if (r1 != null) {
                r1.setLoading(aRunnableS38S0110000_40_I1.z1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DatePickerBottomSheetFragment@a610.setNextButtonLoading$1");
        }
        02xm.LIZIZ("DatePickerBottomSheetFragment@a610.setNextButtonLoading$1");
    }

    public static final void run$8(ARunnableS38S0110000_40_I1 aRunnableS38S0110000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("EditEffectPageView@b66d.enableGifAnim$1$1");
        try {
            aRunnableS38S0110000_40_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditEffectPageView@b66d.enableGifAnim$1$1");
        }
        02xm.LIZIZ("EditEffectPageView@b66d.enableGifAnim$1$1");
    }

    public static final void run$9(ARunnableS38S0110000_40_I1 aRunnableS38S0110000_40_I1) {
        0lIH r0;
        0lIH r02;
        C343211T4t c343211T4t = (C343211T4t) aRunnableS38S0110000_40_I1.l0;
        boolean z = aRunnableS38S0110000_40_I1.z1;
        c343211T4t.getClass();
        02xm.LIZ("InfoStickerHelper@8ef8.initPinHelper$1$onError$1L");
        C1T4S c1t4s = c343211T4t.LIZ.LLLLJ;
        if (c1t4s != null && (r0 = c1t4s.LJIIJ) != null && r0.isShowing() && (r02 = c1t4s.LJIIJ) != null) {
            r02.dismiss();
            0Oki.LIZ(r02);
        }
        c343211T4t.LIZ.LJIL(true);
        c343211T4t.LIZ.LJI();
        C1T4I c1t4i = c343211T4t.LIZ.LLJJIJIIJIL;
        if (c1t4i != null) {
            c1t4i.invalidate();
            if (z) {
                View view = c343211T4t.LIZ.LLJL;
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131836439);
                creativeToastBuilder.isTuxToastLegacy(true);
                1ZRK.LIZLLL(view, 5006, creativeToastBuilder);
            }
        }
        02xm.LIZIZ("InfoStickerHelper@8ef8.initPinHelper$1$onError$1L");
    }

    public final void LIZ$0() {
        LinearLayoutManager linearLayoutManager;
        038J r0;
        View view = ((C1TD6) this.l0).LLJZIJLIL;
        if (view == null) {
            view = null;
        }
        if (view.getParent() == null) {
            return;
        }
        RecyclerView recyclerView = ((C1TD6) this.l0).LLJZIJLIL;
        if (recyclerView == null) {
            recyclerView = null;
        }
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        C1TD6 c1td6 = (C1TD6) this.l0;
        boolean z = this.z1;
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            RecyclerView recyclerView2 = c1td6.LLJZIJLIL;
            if (recyclerView2 == null) {
                recyclerView2 = null;
            }
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView2.findViewHolderForAdapterPosition(iFindFirstVisibleItemPosition);
            if ((viewHolderFindViewHolderForAdapterPosition instanceof C345211TCl) && (r0 = ((C345211TCl) viewHolderFindViewHolderForAdapterPosition).LLJJJJLIIL) != null) {
                r0.LIZJ(z);
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public final void LIZ$1() {
        03gj r0;
        EnumC93900LiT enumC93900LiT;
        try {
            if (((InputFieldAssem) this.l0).getContentView().getParent() != null) {
                AssemVMLazy assemVMLazy = ((InputFieldAssem) this.l0).LLJJIJIIJIL;
                02zm<Object>[] r02 = InputFieldAssem.LLJJJIL;
                if (((Boolean) ((InputPanelSizeViewModel) assemVMLazy.LIZ()).LL.LL.getValue()).booleanValue()) {
                    if (!this.z1) {
                        049q r1 = 04mY.LIZJ(04nN.LJIIL((InputFieldAssem) this.l0), new Class[]{ChatRoomScope.class});
                        Object ability = r1 != null ? r1.getAbility(InterfaceC94050Lii.class) : null;
                        InterfaceC94050Lii interfaceC94050Lii = (InterfaceC94050Lii) (ability instanceof InterfaceC94050Lii ? ability : null);
                        if (interfaceC94050Lii != null && (r0 = interfaceC94050Lii.LJIIIZ()) != null && (enumC93900LiT = (EnumC93900LiT) r0.getValue()) != null) {
                            if (C93880LiR.LIZ(enumC93900LiT)) {
                                return;
                            }
                        }
                    }
                    0311 r03 = ((InputFieldAssem) this.l0).LLJJIJIL;
                    if (r03 != null) {
                        r03.requestFocus();
                    }
                    0LyW.LIZIZ(((InputFieldAssem) this.l0).LLJJIJIL);
                }
            }
        } catch (0v9d unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
