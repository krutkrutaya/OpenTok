package com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.030i;
import X.04jJ;
import X.050n;
import X.05w0;
import X.0H7a;
import X.0RDg;
import X.0SaX;
import X.0SfC;
import X.0Sko;
import X.0cdM;
import X.1L23;
import X.C110440Zz2;
import X.C16TF;
import X.C16TN;
import X.C1866416Su;
import X.C57000OGe;
import X.InterfaceC1694115gz;
import Y.ACListenerS109S0100000_30_I1;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.livesetting.level.FansClubPrivilegeConfigSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.JoinDialogViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS124S0201000_30_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansClubJoinFragment extends Fragment implements InterfaceC1694115gz, C16TN {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OiA6LCEmLWsgLDHELIOSk2JGslJD8/ZiMtJzwwJDAuZzo6ZgMtJzwQJDAuAyA6JgM+KCg+LSs4";
    public final /* synthetic */ C1866416Su LL = new C1866416Su();
    public final long LLJJIJI = System.currentTimeMillis();
    public String LLJJIJIIJIL = "";
    public boolean LLJJIJIL;
    public JoinDialogViewModel LLJJJ;

    @Override // X.InterfaceC1694115gz
    public final void EX(int i) {
        this.LL.LL = i;
    }

    @Override // X.C16TN
    public final void IJ(boolean z) {
        View viewFindViewById;
        View viewFindViewById2;
        if (z) {
            View view = getView();
            if (view == null || (viewFindViewById2 = view.findViewById(2131375991)) == null) {
                return;
            }
            0H7a.LLI(viewFindViewById2);
            return;
        }
        View view2 = getView();
        if (view2 == null || (viewFindViewById = view2.findViewById(2131375991)) == null) {
            return;
        }
        0H7a.LJIJ(viewFindViewById);
    }

    public final void LY(int i, ViewGroup viewGroup) {
        ImageView imageView;
        FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig liveFansPrivilegeElementConfig;
        FansClubPrivilegeConfigSetting fansClubPrivilegeConfigSetting = FansClubPrivilegeConfigSetting.INSTANCE;
        List<FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig> list = fansClubPrivilegeConfigSetting.getValue().privilegeElements;
        if (i >= (list != null ? list.size() : 0)) {
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
                return;
            }
            return;
        }
        if (viewGroup != null) {
            00fM.LJLLJ(0, viewGroup);
        }
        TextView textView = null;
        if (viewGroup != null) {
            imageView = (ImageView) viewGroup.findViewById(2131378619);
            textView = (TextView) viewGroup.findViewById(2131399736);
            if (textView != null) {
                textView.setTextColor(0RDg.LIZIZ(2131107829, getContext()));
            }
        } else {
            imageView = null;
        }
        List<FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig> list2 = fansClubPrivilegeConfigSetting.getValue().privilegeElements;
        if (list2 == null || (liveFansPrivilegeElementConfig = (FansClubPrivilegeConfigSetting.LiveFansPrivilegeElementConfig) ListProtector.get(list2, i)) == null) {
            return;
        }
        C16TF.LIZ.getClass();
        C16TF.LIZ(imageView, textView, liveFansPrivilegeElementConfig);
    }

    @Override // X.InterfaceC1694115gz
    public final void Wj(Map<String, ? extends Object> map) {
        this.LL.LLJJIJI = map;
    }

    @Override // X.C16TN
    public final void h(boolean z) {
        this.LLJJIJIL = z;
        if (z) {
            0SfC.LJJIIJZLJL(0SaX.LJ(this), this.LLJJIJIIJIL, "fan", this.LL.LL, !04jJ.LIZJ(IGiftService.class).isFansCLubGiftLimited(0SaX.LJ(this)), false, (Gift) null);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568014, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        MutableLiveData mutableLiveData;
        Long l;
        super.onDestroy();
        if (this.LLJJIJIL) {
            String str = this.LLJJIJIIJIL;
            DataChannel dataChannelLJ = 0SaX.LJ(this);
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJI;
            JoinDialogViewModel joinDialogViewModel = this.LLJJJ;
            0SfC.LJJIJIL(str, dataChannelLJ, jCurrentTimeMillis, joinDialogViewModel != null ? joinDialogViewModel.LLJJL : false, "", Math.max(0L, (joinDialogViewModel == null || (mutableLiveData = joinDialogViewModel.LLJJJJJIL) == null || (l = (Long) mutableLiveData.getValue()) == null) ? 0L : l.longValue()), "fan", (Gift) null);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        AppCompatTextView appCompatTextViewFindViewById = view.findViewById(2131366918);
        appCompatTextViewFindViewById.setIncludeFontPadding(false);
        appCompatTextViewFindViewById.setMaxLines(2);
        appCompatTextViewFindViewById.setGravity(16);
        if (Build.VERSION.SDK_INT >= 27) {
            try {
                appCompatTextViewFindViewById.setAutoSizeTextTypeUniformWithConfiguration(18, 24, 1, 1);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        String strLIZ = 0Sko.LIZ(0H7a.LJIIJ(0SaX.LJ(this)));
        if (strLIZ.codePointCount(0, strLIZ.length()) > 10) {
            strLIZ = strLIZ.substring(0, strLIZ.offsetByCodePoints(0, 10));
        }
        appCompatTextViewFindViewById.setText(050n.LJIJJ(2131856898, new Object[]{strLIZ}));
        C57000OGe.LJ(view.findViewById(2131375991), "tiktok_live_fans_club_join_dialog", C110440Zz2.LIZ(getContext()) ? "ttlive_fans_club_badge_rtl.png" : "ttlive_fans_club_badge.png");
        LY(0, (ViewGroup) view.findViewById(2131381001));
        LY(1, (ViewGroup) view.findViewById(2131381170));
        LY(2, (ViewGroup) view.findViewById(2131381220));
        LY(3, (ViewGroup) view.findViewById(2131381006));
        030i r3 = view.findViewById(2131378928);
        IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
        Gift fansClubGift = iGiftServiceLIZJ != null ? iGiftServiceLIZJ.getFansClubGift() : null;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(w.LJJIIJ(w.LJJIIJ(050n.LJIJI(2131857895), "%@", ".", false), "%d", String.valueOf(fansClubGift != null ? fansClubGift.diamondCount : 1), false));
        Drawable drawableMutate = getResources().getDrawable(2130975730).mutate();
        drawableMutate.setBounds(0, 0, (int) 050n.LIZIZ(14.0f), (int) 050n.LIZIZ(14.0f));
        drawableMutate.setLayoutDirection(050n.LJJ() ? 1 : 0);
        try {
            spannableStringBuilder.setSpan(new 0cdM(drawableMutate), r7.length() - 4, r7.length() - 2, 34);
        } catch (Throwable unused) {
        }
        if (r3 != null) {
            r3.setText(spannableStringBuilder);
        }
        boolean zIsFansCLubGiftLimited = 04jJ.LIZJ(IGiftService.class).isFansCLubGiftLimited(0SaX.LJ(this));
        if (zIsFansCLubGiftLimited) {
            if (r3 != null) {
                r3.setBackground(050n.LJIIJ(2130974211));
                r3.setTextColor(0RDg.LIZIZ(2131107826, getContext()));
                00fM.p8(r3, new ACListenerS109S0100000_30_I1(this, 240));
            }
        } else if (r3 != null) {
            r3.setTextColor(0RDg.LIZIZ(2131107789, getContext()));
            00fM.p8(r3, new ACListenerS109S0100000_30_I1(this, 241));
        }
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        String str = this.LLJJIJIIJIL;
        Boolean boolValueOf = Boolean.valueOf(!zIsFansCLubGiftLimited);
        Integer numValueOf = Integer.valueOf(this.LL.LL);
        JoinDialogViewModel joinDialogViewModel = this.LLJJJ;
        0SfC.LJIILLIIL(dataChannelLJ, "show", str, boolValueOf, "", numValueOf, joinDialogViewModel != null ? joinDialogViewModel.LLJJL : false, "");
    }

    @Override // X.C16TN
    public final void t3(AwS124S0201000_30_I1 awS124S0201000_30_I1) {
        1L23 r1;
        View view = getView();
        if (view == null || (r1 = view.findViewById(2131390826)) == null) {
            return;
        }
        if (r1.getScrollY() == 0) {
            awS124S0201000_30_I1.invoke();
            return;
        }
        r1.LL = true;
        r1.LLJJIJI = awS124S0201000_30_I1;
        r1.smoothScrollTo(0, 0);
    }

    @Override // X.C16TN
    public final boolean xy() {
        return true;
    }
}
