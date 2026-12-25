package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.tux.tag.TuxTag;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0oHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83890oHg extends FrameLayout {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final C0oGW LL;
    public final C91170ods LLJJIJI;
    public final TuxTag LLJJIJIIJIL;

    public C83890oHg(Context context) {
        super(context, null, 0);
        this.LL = new C0oGW(this);
        Integer numLIZJ = 04Ct.LIZJ(2131099690, context);
        C91170ods c91170ods = new C91170ods(C83910oHi.LIZ(context, numLIZJ != null ? numLIZJ.intValue() : 0, C0oMM.STRONG), C83900oHh.LIZ(04BV.LIZIZ(8), 04BV.LIZIZ(4), 04BV.LIZIZ(8), 04BV.LIZIZ(4)), C83900oHh.LIZ(04BV.LIZIZ(4), 04BV.LIZIZ(8), 04BV.LIZIZ(4), 04BV.LIZIZ(8)));
        this.LLJJIJI = c91170ods;
        TuxTag tuxTag = new TuxTag(context, (AttributeSet) null, 6);
        tuxTag.setTagSize(0);
        tuxTag.setIncludeFontPadding(false);
        tuxTag.setMinHeight(05Bb.LIZJ(04BV.LIZIZ(18)));
        tuxTag.setPadding(05Bb.LIZJ(04BV.LIZIZ(3)), 0, 05Bb.LIZJ(04BV.LIZIZ(3)), 0);
        tuxTag.setBackground(c91170ods);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100578, context);
        tuxTag.setTagTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        this.LLJJIJIIJIL = tuxTag;
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        addView((View) tuxTag, new FrameLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(18))));
    }

    public final void LIZ(CharSequence charSequence, Function0<Unit> function0) {
        this.LLJJIJIIJIL.setText(charSequence);
        int i = (charSequence == null || charSequence.length() == 0) ? 8 : 0;
        int visibility = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility, i, this);
        C0oGW c0oGW = this.LL;
        c0oGW.LLJJIJIL = (charSequence == null || charSequence.length() == 0) ? null : function0;
        c0oGW.LIZ();
        if (c0oGW.LLJJIJIL != null && c0oGW.LL.isAttachedToWindow() && c0oGW.LLJJIJIIJIL == null) {
            ViewTreeObserver viewTreeObserver = c0oGW.LL.getViewTreeObserver();
            00fM.x3(viewTreeObserver, c0oGW);
            c0oGW.LLJJIJIIJIL = viewTreeObserver;
        }
        if (function0 != null) {
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        C91170ods c91170ods = this.LLJJIJI;
        boolean z = i == 1;
        if (c91170ods.LJI != z) {
            c91170ods.LJI = z;
            c91170ods.LIZ();
            c91170ods.LIZIZ();
            c91170ods.invalidateSelf();
        }
    }
}
