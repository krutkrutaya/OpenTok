package com.bytedance.android.livesdk.broadcast.aicoach.panel;

import X.00fM;
import X.02Ko;
import X.02zF;
import X.02zH;
import X.030i;
import X.0367;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03z4;
import X.040A;
import X.040F;
import X.050n;
import X.0H0y;
import X.0H0z;
import X.0pfC;
import X.0wcg;
import X.C20603175j;
import X.C2085417Fa;
import X.C2087517Fv;
import X.C2194317il;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.mvi.core.MviViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AiCoachFaqPanel extends LiveSheetFragment {
    public static boolean LLLLLILLIL = false;
    public static String LLLLLJIL = null;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCHELIOSswKTY4Zy46KyotKid9OCQiLCN9CSwPJi4wIAMtOB8yJiAg";
    public 030i LLLLIIIILLL;
    public View LLLLIIL;
    public View LLLLIILL;
    public 0367 LLLLIILLL;
    public 0367 LLLLIL;
    public View LLLLILI;
    public 02Ko LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLLIL;
    public final 02zH LLLLII = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(27));
    public String LLLLL = "faq_panel";

    public static void MZ(0367 r1, int i) {
        LiveIconView liveIconViewFindViewById;
        if (r1 == null || (liveIconViewFindViewById = r1.findViewById(2131397854)) == null) {
            return;
        }
        liveIconViewFindViewById.setIconTintAttr(i);
    }

    public final void EZ() {
        String str;
        String str2;
        String str3 = LLLLLJIL;
        if (str3 == null) {
            return;
        }
        LLLLLJIL = null;
        this.LLLLL = str3;
        C2087517Fv c2087517Fv = (C2087517Fv) ((MviViewModel) this.LLLLII.getValue()).Ma3();
        0pfC r5 = c2087517Fv.LJII;
        String str4 = "";
        if ((r5 == null || (str = r5.LIZIZ) == null) && (str = c2087517Fv.LJI) == null) {
            str = "";
        }
        String str5 = c2087517Fv.LJIIIIZZ ? "mic_off" : r5 != null ? "in_use" : "unuse";
        if (r5 != null && (str2 = r5.LIZ) != null) {
            str4 = str2;
        }
        0H0z r1 = 0H0y.LIZ("livesdk_ai_guide_feedback_page_show");
        C20603175j.LJ(r1, null);
        r1.LJJIIZ(str, "ai_guide_name");
        r1.LJJIIZ(str5, "ai_guide_state");
        r1.LJJIIZ(str3, "show_type");
        r1.LJJIIZ(str4, "session_id");
        r1.LIZ();
    }

    public final void FZ() {
        if (this.LLLLLIL) {
            return;
        }
        this.LLLLLIL = true;
        LLLLLILLIL = false;
        LLLLLJIL = null;
        this.LLLLJI = false;
        JZ("close");
        C2194317il c2194317il = this.LLLIIIIL;
        if (c2194317il != null) {
            c2194317il.LJIILJJIL();
        }
    }

    public final void HZ(int i) {
        0367 r2;
        0367 r1;
        if (((C2087517Fv) ((MviViewModel) this.LLLLII.getValue()).Ma3()).LJIILL) {
            JZ(i > 0 ? "good" : "not_good");
            if (i > 0) {
                r2 = this.LLLLIILLL;
                r1 = this.LLLLIL;
            } else {
                r2 = this.LLLLIL;
                r1 = this.LLLLIILLL;
            }
            MZ(r2, 2131107571);
            MZ(r1, 2131107834);
            String str = AiCoachFeedbackSheetFragment._pnsPageId;
            String str2 = this.LLLLL;
            AiCoachFeedbackSheetFragment.LLLLLLIL = i;
            AiCoachFeedbackSheetFragment.LLLLLLL = str2;
            AiCoachFeedbackSheetFragment.LLLLLLJ++;
            C2194317il c2194317il = this.LLLIIIIL;
            if (c2194317il != null) {
                c2194317il.LJIIL(AiCoachFeedbackSheetFragment.class, "AiCoachFeedbackSheet", null, null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x005d A[PHI: r3
  0x005d: PHI (r3v1 boolean) = (r3v0 boolean), (r3v3 boolean) binds: [B:37:0x005a, B:13:0x0027] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void IZ() {
        /*
            r7 = this;
            X.02zH r0 = r7.LLLLII
            java.lang.Object r0 = r0.getValue()
            com.bytedance.android.livesdk.mvi.core.MviViewModel r0 = (com.bytedance.android.livesdk.mvi.core.MviViewModel) r0
            X.0YQB r0 = r0.Ma3()
            X.17Fv r0 = (X.C2087517Fv) r0
            boolean r6 = r0.LJIILL
            X.030i r1 = r7.LLLLIIIILLL
            if (r1 == 0) goto L1c
            if (r6 == 0) goto L5f
            r0 = 2131857974(0x7f119236, float:1.9349723E38)
        L19:
            r1.setText(r0)
        L1c:
            r5 = 1
            r4 = 0
            if (r6 == 0) goto L59
            boolean r0 = r7.LLLLJI
            if (r0 != 0) goto L59
            r3 = 1
        L25:
            boolean r0 = r7.LLLLJI
            if (r0 == 0) goto L5d
        L29:
            android.view.View r1 = r7.LLLLIILL
            r2 = 8
            if (r1 == 0) goto L35
            if (r3 == 0) goto L56
            r0 = 0
        L32:
            X.00fM.LJLLILLLL(r0, r1)
        L35:
            android.view.View r1 = r7.LLLLILI
            if (r1 == 0) goto L3f
            if (r5 == 0) goto L53
            r0 = 0
        L3c:
            X.00fM.LJLLILLLL(r0, r1)
        L3f:
            android.view.View r0 = r7.LLLLIIL
            if (r0 == 0) goto L49
            if (r6 == 0) goto L46
            r2 = 0
        L46:
            X.00fM.LJLLILLLL(r2, r0)
        L49:
            if (r5 == 0) goto L52
            X.02Ko r0 = r7.LLLLJ
            if (r0 == 0) goto L52
            r0.scrollTo(r4, r4)
        L52:
            return
        L53:
            r0 = 8
            goto L3c
        L56:
            r0 = 8
            goto L32
        L59:
            r3 = 0
            if (r6 == 0) goto L5d
            goto L25
        L5d:
            r5 = 0
            goto L29
        L5f:
            r0 = 2131857967(0x7f11922f, float:1.9349709E38)
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachFaqPanel.IZ():void");
    }

    public final void JZ(String str) {
        String str2;
        String str3;
        C2087517Fv c2087517Fv = (C2087517Fv) ((MviViewModel) this.LLLLII.getValue()).Ma3();
        0pfC r7 = c2087517Fv.LJII;
        String str4 = "";
        if ((r7 == null || (str2 = r7.LIZIZ) == null) && (str2 = c2087517Fv.LJI) == null) {
            str2 = "";
        }
        String str5 = c2087517Fv.LJIIIIZZ ? "mic_off" : r7 != null ? "in_use" : "unuse";
        String str6 = this.LLLLL;
        if (r7 != null && (str3 = r7.LIZ) != null) {
            str4 = str3;
        }
        0H0z r1 = 0H0y.LIZ("livesdk_ai_guide_feedback_page_click");
        C20603175j.LJ(r1, null);
        r1.LJJIIZ(str2, "ai_guide_name");
        r1.LJJIIZ(str5, "ai_guide_state");
        r1.LJJIIZ(str6, "show_type");
        r1.LJJIIZ(str4, "session_id");
        r1.LJJIIZ(str, "click_position");
        r1.LIZ();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final void ce() {
        FZ();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void close() {
        FZ();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void close(int i) {
        FZ();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567168, layoutInflater, viewGroup, false);
        float dimensionPixelSize = viewXe.getResources().getDimensionPixelSize(2131297472);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(050n.LIZLLL(2131107820, viewXe.getContext()));
        gradientDrawable.setCornerRadii(new float[]{dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, 0.0f, 0.0f, 0.0f, 0.0f});
        viewXe.setBackground(gradientDrawable);
        return viewXe;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onDestroyView() {
        this.LLLLIIIILLL = null;
        this.LLLLIILLL = null;
        this.LLLLIL = null;
        super.onDestroyView();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/0PkP9pehjtummHtg4LvWeo+lR5Mxomjbnwst8s/bPxu8GgKzNVaJHsTvKNL7qNzR5g", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.onHiddenChanged(z);
        if (z) {
            return;
        }
        EZ();
        if (LLLLLILLIL) {
            LLLLLILLIL = false;
            this.LLLLJI = true;
            IZ();
        }
        if (this.LLLLJI) {
            return;
        }
        MZ(this.LLLLIILLL, 2131107834);
        MZ(this.LLLLIL, 2131107834);
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        EZ();
        if (LLLLLILLIL) {
            LLLLLILLIL = false;
            this.LLLLJI = true;
            IZ();
        }
        IZ();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLLIIIILLL = view.findViewById(2131399046);
        this.LLLLIIL = view.findViewById(2131380995);
        this.LLLLIILL = view.findViewById(2131380996);
        this.LLLLIILLL = view.findViewById(2131365816);
        this.LLLLIL = view.findViewById(2131365815);
        this.LLLLILI = view.findViewById(2131380999);
        this.LLLLJ = view.findViewById(2131390808);
        0367 r2 = this.LLLLIILLL;
        if (r2 != null) {
            C2085417Fa.LIZ(r2, new AwS551S0100000_30_I1(this, 124));
        }
        0367 r22 = this.LLLLIL;
        if (r22 != null) {
            C2085417Fa.LIZ(r22, new AwS551S0100000_30_I1(this, 125));
        }
        View viewFindViewById = view.findViewById(2131365809);
        if (viewFindViewById != null) {
            C2085417Fa.LIZ(viewFindViewById, new AwS551S0100000_30_I1(this, 126));
        }
        TextView textView = (TextView) view.findViewById(2131399042);
        if (textView != null) {
            textView.setText(050n.LJIJI(2131857953));
        }
        TextView textView2 = (TextView) view.findViewById(2131399043);
        if (textView2 != null) {
            textView2.setText(050n.LJIJI(2131857954));
        }
        TextView textView3 = (TextView) view.findViewById(2131399044);
        if (textView3 != null) {
            textView3.setText(050n.LJIJI(2131857955));
        }
        TextView textView4 = (TextView) view.findViewById(2131399045);
        if (textView4 != null) {
            textView4.setText(050n.LJIJI(2131857956));
        }
        IZ();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0wcg(this, (03z4) null), 3);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, null);
        sheetOptions.cornerRadius = context.getResources().getDimensionPixelSize(2131297472);
        sheetOptions.draggable = true;
        return sheetOptions;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void wZ() {
        FZ();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void xZ() {
        FZ();
    }
}
