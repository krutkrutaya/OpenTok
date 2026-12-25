package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tools.sticker.core.live.LiveCountDownStickerModel;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1T0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342031T0f implements InterfaceC342091T0l {
    public final Context LIZ;
    public LinearLayout LIZIZ;
    public 11wi LIZJ;
    public C332291SkN LIZLLL;
    public TuxTextView LJ;
    public TuxTextView LJFF;
    public TuxTextView LJI;
    public TuxTextView LJII;
    public TuxTextView LJIIIIZZ;
    public TuxTextView LJIIIZ;

    public C342031T0f(Context context) {
        this.LIZ = context;
    }

    public static String LIZJ(String str) {
        if (CastIntegerProtector.parseInt(str) >= 10) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('0');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC342091T0l
    public final void LIZ(ViewGroup viewGroup) {
        LinearLayout linearLayout = (LinearLayout) 00fM.xe(2131570681, 00fM.gf(this.LIZ), viewGroup, false);
        this.LIZIZ = linearLayout;
        this.LIZLLL = (C332291SkN) linearLayout.findViewById(2131371547);
        LinearLayout linearLayout2 = this.LIZIZ;
        if (linearLayout2 == null) {
            linearLayout2 = null;
        }
        this.LJ = linearLayout2.findViewById(2131398816);
        LinearLayout linearLayout3 = this.LIZIZ;
        if (linearLayout3 == null) {
            linearLayout3 = null;
        }
        this.LJFF = linearLayout3.findViewById(2131398818);
        LinearLayout linearLayout4 = this.LIZIZ;
        if (linearLayout4 == null) {
            linearLayout4 = null;
        }
        this.LJI = linearLayout4.findViewById(2131398820);
        TuxTextView tuxTextView = this.LJ;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        tuxTextView.LJJJLZIJ(32.0f);
        TuxTextView tuxTextView2 = this.LJFF;
        if (tuxTextView2 == null) {
            tuxTextView2 = null;
        }
        tuxTextView2.LJJJLZIJ(32.0f);
        TuxTextView tuxTextView3 = this.LJI;
        if (tuxTextView3 == null) {
            tuxTextView3 = null;
        }
        tuxTextView3.LJJJLZIJ(32.0f);
        LinearLayout linearLayout5 = this.LIZIZ;
        if (linearLayout5 == null) {
            linearLayout5 = null;
        }
        this.LJII = linearLayout5.findViewById(2131398817);
        LinearLayout linearLayout6 = this.LIZIZ;
        if (linearLayout6 == null) {
            linearLayout6 = null;
        }
        this.LJIIIIZZ = linearLayout6.findViewById(2131398819);
        LinearLayout linearLayout7 = this.LIZIZ;
        if (linearLayout7 == null) {
            linearLayout7 = null;
        }
        this.LJIIIZ = linearLayout7.findViewById(2131398821);
        LJ("0", "0", "0", "0", true);
        LinearLayout linearLayout8 = this.LIZIZ;
        if (linearLayout8 == null) {
            linearLayout8 = null;
        }
        this.LIZJ = linearLayout8.findViewById(2131380956);
        C332571Skp.LIZ(LIZLLL());
        LinearLayout linearLayout9 = this.LIZIZ;
        viewGroup.addView(linearLayout9 != null ? linearLayout9 : null);
    }

    @Override // X.InterfaceC342091T0l
    public final void LIZIZ(01dS<LiveCountDownStickerModel> r4, ViewGroup viewGroup, LifecycleOwner lifecycleOwner) {
        LiveState.LJIIJ(r4.LIZ(0Oxw.LL), lifecycleOwner, new AwS561S0100000_40_I1(this, 799));
        LiveState.LJIIJ(r4.LIZ(new 02zt() { // from class: X.1T0g
            public final Object get(Object obj) {
                return Boolean.valueOf(((LiveCountDownStickerModel) obj).getVisible());
            }
        }), lifecycleOwner, new AwS561S0100000_40_I1(viewGroup, 800));
        LiveState.LJIIJ(r4.LIZ(new 02zt() { // from class: X.1T0e
            public final Object get(Object obj) {
                return Long.valueOf(((LiveCountDownStickerModel) obj).getEndTime());
            }
        }), lifecycleOwner, new AwS381S0200000_40_I1(r4, this, 125));
        LiveState.LJIIJ(r4.LIZ(new 02zt() { // from class: X.1T0h
            public final Object get(Object obj) {
                return Long.valueOf(((LiveCountDownStickerModel) obj).getLastEditTime());
            }
        }), lifecycleOwner, new AwS381S0200000_40_I1(r4, this, 126));
        LiveState.LJIIJ(r4.LIZ(new 02zt() { // from class: X.1T0j
            public final Object get(Object obj) {
                return Boolean.valueOf(((LiveCountDownStickerModel) obj).getClickable());
            }
        }), lifecycleOwner, new AwS561S0100000_40_I1(viewGroup, 797));
        LiveState.LJIIJ(r4.LIZ(new 02zt() { // from class: X.1T0i
            public final Object get(Object obj) {
                return Boolean.valueOf(((LiveCountDownStickerModel) obj).getEditable());
            }
        }), lifecycleOwner, new AwS561S0100000_40_I1(this, 798));
    }

    public final C332291SkN LIZLLL() {
        C332291SkN c332291SkN = this.LIZLLL;
        if (c332291SkN != null) {
            return c332291SkN;
        }
        return null;
    }

    public final void LJ(String str, String str2, String str3, String str4, boolean z) {
        if (z) {
            TextView textView = this.LJ;
            if (textView == null) {
                textView = null;
            }
            textView.setText(LIZJ(str2));
            TextView textView2 = this.LJFF;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setText(LIZJ(str3));
            TextView textView3 = this.LJI;
            if (textView3 == null) {
                textView3 = null;
            }
            textView3.setText(LIZJ(str4));
            TuxTextView tuxTextView = this.LJII;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            00fM.LLLLLZIL(tuxTextView, 4);
            TuxTextView tuxTextView2 = this.LJIIIIZZ;
            if (tuxTextView2 == null) {
                tuxTextView2 = null;
            }
            00fM.LLLLLZIL(tuxTextView2, 4);
            TuxTextView tuxTextView3 = this.LJIIIZ;
            00fM.LLLLLZIL(tuxTextView3 != null ? tuxTextView3 : null, 4);
            return;
        }
        TuxTextView tuxTextView4 = this.LJII;
        if (tuxTextView4 == null) {
            tuxTextView4 = null;
        }
        00fM.LLLLLZIL(tuxTextView4, 0);
        TuxTextView tuxTextView5 = this.LJIIIIZZ;
        if (tuxTextView5 == null) {
            tuxTextView5 = null;
        }
        00fM.LLLLLZIL(tuxTextView5, 0);
        TuxTextView tuxTextView6 = this.LJIIIZ;
        if (tuxTextView6 == null) {
            tuxTextView6 = null;
        }
        00fM.LLLLLZIL(tuxTextView6, 0);
        if (CastIntegerProtector.parseInt(str) == 0) {
            TextView textView4 = this.LJII;
            if (textView4 == null) {
                textView4 = null;
            }
            textView4.setText(this.LIZ.getResources().getText(2131830604));
            TextView textView5 = this.LJIIIIZZ;
            if (textView5 == null) {
                textView5 = null;
            }
            textView5.setText(this.LIZ.getResources().getText(2131830605));
            TextView textView6 = this.LJIIIZ;
            if (textView6 == null) {
                textView6 = null;
            }
            textView6.setText(this.LIZ.getResources().getText(2131830610));
            TextView textView7 = this.LJ;
            if (textView7 == null) {
                textView7 = null;
            }
            textView7.setText(LIZJ(str2));
            TextView textView8 = this.LJFF;
            if (textView8 == null) {
                textView8 = null;
            }
            textView8.setText(LIZJ(str3));
            TuxTextView tuxTextView7 = this.LJI;
            (tuxTextView7 != null ? tuxTextView7 : null).setText(LIZJ(str4));
            return;
        }
        TextView textView9 = this.LJII;
        if (textView9 == null) {
            textView9 = null;
        }
        textView9.setText(this.LIZ.getResources().getText(2131830594));
        TextView textView10 = this.LJIIIIZZ;
        if (textView10 == null) {
            textView10 = null;
        }
        textView10.setText(this.LIZ.getResources().getText(2131830604));
        TextView textView11 = this.LJIIIZ;
        if (textView11 == null) {
            textView11 = null;
        }
        textView11.setText(this.LIZ.getResources().getText(2131830605));
        TextView textView12 = this.LJ;
        if (textView12 == null) {
            textView12 = null;
        }
        textView12.setText(LIZJ(str));
        TextView textView13 = this.LJFF;
        if (textView13 == null) {
            textView13 = null;
        }
        textView13.setText(LIZJ(str2));
        TuxTextView tuxTextView8 = this.LJI;
        (tuxTextView8 != null ? tuxTextView8 : null).setText(LIZJ(str3));
    }

    @Override // X.InterfaceC342091T0l
    public final void destroy() {
    }
}
