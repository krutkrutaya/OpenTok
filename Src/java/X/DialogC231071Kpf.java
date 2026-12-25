package X;

import Y.ACListenerS115S0100000_36_I1;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1Kpf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DialogC231071Kpf extends AbstractDialogC0224037h {
    public static DialogC231071Kpf LLJJLIIIJLLLLLLLZ;
    public final 0TEm LLJJL;

    public DialogC231071Kpf(Context context, 0TEm r2) {
        super(context);
        this.LLJJL = r2;
    }

    @Override // X.AbstractDialogC0221037e
    public final int LJJLL() {
        return 2131567672;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void LJJZ(ViewGroup viewGroup, EnumC231101Kpi enumC231101Kpi, int i) throws 09uT {
        int iLIZJ;
        View view;
        int i2 = C231111Kpj.LIZ[enumC231101Kpi.ordinal()];
        if (i2 == 1) {
            ?? tuxTextView = new TuxTextView(getContext(), null, 6, 0);
            tuxTextView.setText(i);
            tuxTextView.setTextColor(050n.LIZLLL(2131107826, tuxTextView.getContext()));
            tuxTextView.setTuxFont(43);
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            view = tuxTextView;
        } else if (i2 == 2) {
            LinearLayout linearLayout = new LinearLayout(getContext());
            linearLayout.setOrientation(0);
            View view2 = new View(linearLayout.getContext());
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            gradientDrawable.setColor(0RDg.LIZIZ(2131107719, view2.getContext()));
            gradientDrawable.setSize(05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(5)));
            view2.setBackground(gradientDrawable);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(5)));
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(5)));
            layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(5));
            linearLayout.addView(view2, layoutParams);
            AppCompatTextView tuxTextView2 = new TuxTextView(linearLayout.getContext(), null, 6, 0);
            tuxTextView2.setText(i);
            tuxTextView2.setTextColor(050n.LIZLLL(2131107828, tuxTextView2.getContext()));
            linearLayout.addView((View) tuxTextView2, new LinearLayout.LayoutParams(-2, -2));
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            view = linearLayout;
        } else if (i2 == 3) {
            View viewXe = 00fM.xe(2131569335, 00fM.gf(getContext()), viewGroup, false);
            C0036030b c0036030b = (C0036030b) viewXe.findViewById(2131376655);
            0SeC r1 = new 0SeC();
            r1.LIZ = c0036030b;
            r1.LIZIZ = "tiktok_live_interaction_normal_1";
            r1.LIZJ = "notice_board_faq1.webp";
            r1.LJ = new 0NQY() { // from class: X.1Kpg
                public final void LJ(Animatable animatable) {
                    06Q7.LJIIIZ("NoticeBoardFAQDialog", "startGeckoWebpController onStart");
                }

                public final void LJFF() {
                    06Q7.LJIIIZ("NoticeBoardFAQDialog", "startGeckoWebpController onStop");
                }
            };
            0OGe.LJIIIZ(r1);
            C0036030b c0036030b2 = (C0036030b) viewXe.findViewById(2131376656);
            0SeC r12 = new 0SeC();
            r12.LIZ = c0036030b2;
            r12.LIZIZ = "tiktok_live_interaction_normal_1";
            r12.LIZJ = "notice_board_faq2.webp";
            r12.LJ = new 0NQY() { // from class: X.1Kph
                public final void LJ(Animatable animatable) {
                    06Q7.LJIIIZ("NoticeBoardFAQDialog", "startGeckoWebpController onStart");
                }

                public final void LJFF() {
                    06Q7.LJIIIZ("NoticeBoardFAQDialog", "startGeckoWebpController onStop");
                }
            };
            0OGe.LJIIIZ(r12);
            ((TextView) viewXe.findViewById(2131398264)).setText(2131859481);
            ((TextView) viewXe.findViewById(2131398265)).setText(2131859476);
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            view = viewXe;
        } else {
            if (i2 != 4) {
                throw new 09uT();
            }
            LinearLayout linearLayout2 = new LinearLayout(getContext());
            linearLayout2.setOrientation(0);
            AppCompatTextView tuxTextView3 = new TuxTextView(linearLayout2.getContext(), null, 6, 0);
            tuxTextView3.setText(i);
            tuxTextView3.setTextColor(050n.LIZLLL(2131107828, tuxTextView3.getContext()));
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(10)));
            linearLayout2.addView((View) tuxTextView3, (ViewGroup.LayoutParams) layoutParams2);
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(0));
            view = linearLayout2;
        }
        00DJ r13 = new 00DJ(-1, -2);
        ((ViewGroup.MarginLayoutParams) r13).topMargin = iLIZJ;
        viewGroup.addView(view, (ViewGroup.LayoutParams) r13);
    }

    @Override // X.AbstractDialogC0224037h, X.AbstractDialogC0221037e, android.app.Dialog
    public final void onCreate(Bundle bundle) throws 09uT {
        int iLIZIZ;
        int iLIZIZ2;
        int iLIZIZ3;
        int iLIZIZ4;
        int iLIZIZ5;
        super.onCreate(bundle);
        findViewById(2131390437).K(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0);
        00fM.L7(new ACListenerS115S0100000_36_I1(this, 138), findViewById(2131364339));
        ((TextView) findViewById(2131380067)).setText(2131859489);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131368901);
        EnumC231101Kpi enumC231101Kpi = EnumC231101Kpi.BOLD_TEXT;
        MultiguestNoticeboardV2Setting multiguestNoticeboardV2Setting = MultiguestNoticeboardV2Setting.INSTANCE;
        if (multiguestNoticeboardV2Setting.isPreviewEnable()) {
            0sej.LIZ.getClass();
            iLIZIZ = 0sej.LIZIZ(2131859491);
        } else {
            0sej.LIZ.getClass();
            iLIZIZ = 0sej.LIZIZ(2131859490);
        }
        LJJZ(viewGroup, enumC231101Kpi, iLIZIZ);
        EnumC231101Kpi enumC231101Kpi2 = EnumC231101Kpi.NORMAL;
        if (multiguestNoticeboardV2Setting.isPreviewEnable()) {
            0sej.LIZ.getClass();
            iLIZIZ2 = 0sej.LIZIZ(2131859478);
        } else {
            0sej.LIZ.getClass();
            iLIZIZ2 = 0sej.LIZIZ(2131859477);
        }
        LJJZ(viewGroup, enumC231101Kpi2, iLIZIZ2);
        EnumC231101Kpi enumC231101Kpi3 = EnumC231101Kpi.NORMAL;
        if (multiguestNoticeboardV2Setting.isPreviewEnable()) {
            0sej.LIZ.getClass();
            iLIZIZ3 = 0sej.LIZIZ(2131859480);
        } else {
            0sej.LIZ.getClass();
            iLIZIZ3 = 0sej.LIZIZ(2131859479);
        }
        LJJZ(viewGroup, enumC231101Kpi3, iLIZIZ3);
        LJJZ(viewGroup, EnumC231101Kpi.IMAGE, 0);
        EnumC231101Kpi enumC231101Kpi4 = EnumC231101Kpi.BOLD_TEXT;
        if (multiguestNoticeboardV2Setting.isPreviewEnable()) {
            0sej.LIZ.getClass();
            iLIZIZ4 = 0sej.LIZIZ(2131859493);
        } else {
            0sej.LIZ.getClass();
            iLIZIZ4 = 0sej.LIZIZ(2131859492);
        }
        LJJZ(viewGroup, enumC231101Kpi4, iLIZIZ4);
        LJJZ(viewGroup, EnumC231101Kpi.NORMAL, 2131859482);
        EnumC231101Kpi enumC231101Kpi5 = EnumC231101Kpi.NORMAL;
        if (multiguestNoticeboardV2Setting.isPreviewEnable()) {
            0sej.LIZ.getClass();
            iLIZIZ5 = 0sej.LIZIZ(2131859484);
        } else {
            0sej.LIZ.getClass();
            iLIZIZ5 = 0sej.LIZIZ(2131859483);
        }
        LJJZ(viewGroup, enumC231101Kpi5, iLIZIZ5);
        if (multiguestNoticeboardV2Setting.templateEnable()) {
            LJJZ(viewGroup, EnumC231101Kpi.BOLD_TEXT, 2131859494);
            LJJZ(viewGroup, EnumC231101Kpi.NORMAL, 2131859485);
            LJJZ(viewGroup, EnumC231101Kpi.SUB_NORMAL, 2131859486);
            LJJZ(viewGroup, EnumC231101Kpi.SUB_NORMAL, 2131859487);
            LJJZ(viewGroup, EnumC231101Kpi.NORMAL, 2131859488);
        }
    }

    @Override // X.C037P, X.C036A, android.app.Dialog
    public final void show() {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/NoticeBoardBaseDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix6zmUcBwbyL0ej0znPyXhkjA4ffPpsTQ7PoQ4GWjdV0IjVYbsdO8g5fo2T+6nmktxLO9RlCOZHZU5kmOLQ==", null)));
        if (!c066403OfLIZIZ.LIZ) {
            Object[] objArr = c066403OfLIZIZ.LIZJ;
            super.show();
        }
        MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
        0TEm r0 = this.LLJJL;
        multiCanvasUtils.getClass();
        0sWR.LJII(MultiCanvasUtils.LJIIJJI(r0), EnumC232951Ksh.FAQ, "in_spots", (Integer) null);
    }
}
