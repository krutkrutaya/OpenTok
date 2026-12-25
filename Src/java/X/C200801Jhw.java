package X;

import android.animation.AnimatorSet;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchSettingRepositorySetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS120S1100000_36_I1;
import kotlin.jvm.internal.AwS139S0110000_36_I1;

/* renamed from: X.1Jhw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200801Jhw {
    public final Fragment LIZ;
    public ViewGroup LIZIZ;
    public AnonymousClass0353 LIZJ;
    public C0043030i LIZLLL;
    public View LJ;
    public View LJFF;
    public View LJI;
    public LinearLayout LJII;
    public LinearLayout LJIIIIZZ;
    public C0043030i LJIIIZ;
    public View LJIIJ;
    public AnimatorSet LJIIJJI;
    public Function0<Unit> LJIIL;
    public InterfaceC201031JiJ LJIILIIL;
    public long LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public UpRightIconViewModel LJIJJLI;
    public String LJIL;
    public Integer LJJ;
    public boolean LJIJ = true;
    public final 0SDT LJIJI = 0J9T.LJI().LJ();
    public final 0SDb LJIJJ = 0J9T.LJI().LJI();
    public final boolean LJJI = 0J9T.LJFF().bS1();

    public C200801Jhw(Fragment fragment) {
        this.LIZ = fragment;
    }

    public static ComposeView LIZJ(C200801Jhw c200801Jhw, DataChannel dataChannel, boolean z, InterfaceC201031JiJ interfaceC201031JiJ, boolean z2, int i) {
        if ((i & 8) != 0) {
            z2 = true;
        }
        return c200801Jhw.LIZIZ(dataChannel, z, interfaceC201031JiJ, z2, (i & 16) != 0 ? C205421JpO.LJFF : null);
    }

    public static void LJ(boolean z, InterfaceC201031JiJ interfaceC201031JiJ) {
        if (interfaceC201031JiJ != null) {
            interfaceC201031JiJ.yi(EnumC198001JdQ.TYPE_MATCH_GIFT_SELECT, C200831Jhz.LIZ(z));
        }
    }

    public final void LIZ(View view, InterfaceC201031JiJ interfaceC201031JiJ, Function0<Unit> function0) {
        this.LIZIZ = (ViewGroup) view.findViewById(2131374674);
        this.LIZJ = (AnonymousClass0353) view.findViewById(2131374635);
        this.LIZLLL = (C0043030i) view.findViewById(2131374669);
        this.LJ = view.findViewById(2131374675);
        this.LJI = view.findViewById(2131374734);
        this.LJII = (LinearLayout) view.findViewById(2131381009);
        this.LJIIIIZZ = (LinearLayout) view.findViewById(2131381093);
        this.LJIIIZ = (C0043030i) view.findViewById(2131383510);
        this.LJIIJ = view.findViewById(2131383509);
        this.LJFF = view;
        this.LJIILL = true;
        this.LJIILIIL = interfaceC201031JiJ;
        this.LJIIL = function0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("findView isShowSelectAnimator = ");
        sbLIZ.append(this.LJIILL);
        06Q7.LJIIIZ("GiftOnlySelectUtils", 02y4.LIZIZ(sbLIZ));
    }

    public final ComposeView LIZIZ(DataChannel dataChannel, boolean z, InterfaceC201031JiJ interfaceC201031JiJ, boolean z2, C205421JpO c205421JpO) {
        Context context = this.LIZ.getContext();
        LifecycleOwner viewLifecycleOwner = this.LIZ.getViewLifecycleOwner();
        if (context == null) {
            return null;
        }
        ComposeView composeView = new ComposeView(context, (AttributeSet) null, 6);
        0sxN.LIZIZ(composeView, new 02AA(true, 831816860, new C202491Jkf(z2, this, z, viewLifecycleOwner, dataChannel, interfaceC201031JiJ, c205421JpO)));
        return composeView;
    }

    public final void LIZLLL(boolean z) {
        0SC5 r0;
        LiveData liveDataLJII;
        0SC5 r3;
        if (z) {
            0SC5 r02 = 0J9T.LJFF().G21(true);
            if (r02 != null && r02.Pm() == 0) {
                0SC5 r03 = 0J9T.LJFF().G21(true);
                if (0H7a.LJJIJLIJ(r03 != null ? Boolean.valueOf(r03.Um()) : null) && (r3 = 0J9T.LJFF().G21(true)) != null) {
                    r3.bn(0SBv.LJIIIIZZ);
                }
            }
            r0 = 0J9T.LJFF().G21(true);
        } else {
            r0 = 0J9T.LJFF().G21(false);
        }
        if (r0 != null) {
            r0.Sm(false);
        }
        this.LJIILLIIL = 0J9T.LJFF().ZA1(z) == 0SCI.INVITED;
        boolean zCr2 = 0J9T.LIZLLL().Cr2();
        this.LJIIZILJ = zCr2;
        this.LJIJ = !zCr2;
        AnimatorSet animatorSet = this.LJIIJJI;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = this.LJIIJJI;
        if (animatorSet2 != null) {
            animatorSet2.removeAllListeners();
        }
        this.LJIIJJI = null;
        AwS139S0110000_36_I1 awS139S0110000_36_I1 = new AwS139S0110000_36_I1(this, z, 2);
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            this.LJIJJ.LJII().observe(this.LIZ, new C200791Jhv(awS139S0110000_36_I1));
            return;
        }
        0SDT r04 = this.LJIJI;
        if (r04 == null || (liveDataLJII = r04.LJII()) == null) {
            return;
        }
        liveDataLJII.observe(this.LIZ, new C200791Jhv(awS139S0110000_36_I1));
    }

    public final void LJFF(float f) {
        View view = this.LJI;
        if (view != null) {
            00fM.R4(view, f);
        }
        C0043030i c0043030i = this.LIZLLL;
        if (c0043030i != null) {
            00fM.g5(c0043030i, f);
        }
        AnonymousClass0353 anonymousClass0353 = this.LIZJ;
        if (anonymousClass0353 != null) {
            00fM.d5(anonymousClass0353, f);
        }
        C0043030i c0043030i2 = this.LJIIIZ;
        if (c0043030i2 != null) {
            00fM.g5(c0043030i2, f);
        }
        View view2 = this.LJIIJ;
        if (view2 != null) {
            00fM.R4(view2, f);
        }
    }

    public final void LJI() {
        this.LJIL = "match";
        this.LJJ = 0;
        UpRightIconViewModel upRightIconViewModel = this.LJIJJLI;
        if (upRightIconViewModel != null) {
            upRightIconViewModel.Qa3(1Ene.FAQ, new AwS120S1100000_36_I1("match", (Integer) 0, 4));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x011a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(com.bytedance.android.livesdk.model.message.common.Text r18, boolean r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 607
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200801Jhw.LJII(com.bytedance.android.livesdk.model.message.common.Text, boolean, boolean):void");
    }
}
