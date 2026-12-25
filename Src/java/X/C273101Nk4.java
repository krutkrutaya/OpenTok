package X;

import Y.ACListenerS97S0200000_38_I1;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.method.MovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TryOnData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS147S0101000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1Nk4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273101Nk4 implements InterfaceC275761NoM, InterfaceC277041NqQ {
    public final 0kod LL;
    public final List<AbstractC273111Nk5> LLJJIJI;
    public View LLJJIJIIJIL;
    public RectF LLJJIJIL;
    public int LLJJJ = -1;

    /* JADX WARN: Multi-variable type inference failed */
    public C273101Nk4(0kod r2, List<? extends AbstractC273111Nk5> list) {
        this.LL = r2;
        this.LLJJIJI = list;
    }

    @Override // X.InterfaceC275761NoM
    public final void LJ() {
        ViewGroup viewGroup;
        View view = this.LLJJIJIIJIL;
        ViewParent parent = view != null ? view.getParent() : null;
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(this.LLJJIJIIJIL, viewGroup);
    }

    @Override // X.InterfaceC277041NqQ
    public final void LJIIIZ(RectF rectF, int i) {
        this.LLJJIJIL = rectF;
        onPageSelected(i);
    }

    @Override // X.InterfaceC275761NoM
    public final void LJJIIZ(FrameLayout frameLayout, InterfaceC274031NlZ interfaceC274031NlZ) {
        0klr r0;
        ECRichText eCRichText;
        0kod r4 = this.LL;
        Context context = frameLayout.getContext();
        r4.getClass();
        FrameLayout frameLayout2 = new FrameLayout(context);
        00fM.xe(2131560045, 00fM.gf(context), frameLayout2, true);
        08hw r5 = new 08hw();
        r5.LIZJ = Float.valueOf(04BV.LIZIZ(20));
        r5.LIZIZ = 2131100581;
        Drawable drawableLIZ = r5.LIZ(context);
        0EAq r8 = new 0EAq();
        r8.LIZJ = 04BV.LIZIZ(2);
        r8.LIZLLL = 04BV.LIZIZ(12);
        r8.LJ = 2131100182;
        r8.LIZ = 04BV.LIZIZ(20);
        r8.LJI = new Rect(05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(1)));
        frameLayout2.setBackground(05Ch.LJIILIIL(drawableLIZ, r8.LIZ(context)));
        05Ch.LJIIL(frameLayout2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 16);
        TextView textView = (TextView) frameLayout2.findViewById(2131372370);
        TryOnData tryOnData = r4.LIZ;
        if (tryOnData != null && (eCRichText = tryOnData.entryInfo) != null && textView != null) {
            0kCQ r42 = new 0kCQ(textView, "ai_try_on");
            0kCQ.LIZIZ(r42, eCRichText, (038Y) null, (Function0) null, false, (02LM) null, (MovementMethod) null, 126);
            textView.setText(r42.LIZJ);
        }
        this.LLJJIJIIJIL = frameLayout2;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 8388613);
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(563));
        00fM.U5(frameLayout2, layoutParams);
        frameLayout.addView(frameLayout2);
        TryOnData tryOnData2 = this.LL.LIZ;
        Map mapLIZIZ = tryOnData2 != null ? 0kof.LIZIZ(tryOnData2) : null;
        00fM.L7(new ACListenerS97S0200000_38_I1(mapLIZIZ, this, 22), frameLayout2);
        0kod r1 = this.LL;
        PdpViewModel pdpViewModel = r1.LIZJ;
        r1.LJFF(mapLIZIZ, (pdpViewModel == null || (r0 = pdpViewModel.LLLIL) == null) ? null : r0.LIZIZ);
        0jyA.LIZ(frameLayout2);
    }

    @Override // X.InterfaceC275761NoM
    public final void onPageSelected(int i) {
        RectF rectF;
        View view = this.LLJJIJIIJIL;
        if (view == null || (rectF = this.LLJJIJIL) == null) {
            return;
        }
        if (rectF.bottom <= 0.0f) {
            C223590za8.LIZIZ(new AwS528S0100000_38_I1(rectF, 1222));
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
        AbstractC273111Nk5 abstractC273111Nk5 = (AbstractC273111Nk5) 03SI.LJJLIIIJ(i, this.LLJJIJI);
        if ((abstractC273111Nk5 != null ? abstractC273111Nk5.LIZIZ() : null) != 1Emj.PHOTO) {
            0jyA.LIZ(view);
            return;
        }
        RectF rectF2 = this.LLJJIJIL;
        if (rectF2 != null) {
            int iLIZJ2 = (((int) rectF2.bottom) - 05Bb.LIZJ(04BV.LIZIZ(14))) - iLIZJ;
            08X8.LJI(iLIZJ2, view);
            C223590za8.LIZIZ(new AwS147S0101000_38_I1(iLIZJ2, this, 1));
        }
        060E.LJIILL(0, view);
        if (i != this.LLJJJ) {
            this.LLJJJ = i;
        }
    }

    @Override // X.InterfaceC275761NoM
    public final void onShow(int i) {
    }

    @Override // X.InterfaceC275761NoM
    public final void setAlpha(float f) {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            00fM.R4(view, f);
        }
    }
}
