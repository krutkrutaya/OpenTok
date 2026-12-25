package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19Jv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3121719Jv extends RecyclerView.ViewHolder {
    public final View LL;
    public TuxTextView LLJJIJI;
    public View LLJJIJIIJIL;
    public 038J LLJJIJIL;
    public 035j LLJJJ;
    public TuxIconView LLJJJIL;
    public View LLJJJJ;
    public final Drawable LLJJJJJIL;
    public final Drawable LLJJJJLIIL;
    public long LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public C19JY LLJL;

    public C3121719Jv(View view) {
        super(view);
        this.LL = view;
        01H3 r2 = 05uX.LIZ(view.getContext(), true);
        08hw r1 = new 08hw();
        0Cer.LIZ.getClass();
        r1.LJII = 05Bb.LIZJ(0Cer.LIZ(82));
        r1.LJI = 05Bb.LIZJ(0Cer.LIZ(82));
        r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(3)));
        r1.LJFF = 2131100663;
        r1.LIZJ = Float.valueOf(0Cer.LIZ(14));
        this.LLJJJJJIL = r1.LIZ(r2);
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131100569;
        r12.LIZJ = Float.valueOf(0Cer.LIZ(14));
        this.LLJJJJLIIL = r12.LIZ(r2);
        08hw r22 = new 08hw();
        r22.LIZ = 04Ct.LIZJ(2131100586, 05uX.LIZ(view.getContext(), true));
        r22.LIZJ = Float.valueOf(0Cer.LIZ(14));
        Drawable drawableLIZ = r22.LIZ(view.getContext());
        this.LLJL = C19JY.IDEL;
        038J r13 = this.LLJJIJIL;
        if (r13 == null) {
            r13 = view.findViewById(2131377725);
            this.LLJJIJIL = r13;
        }
        038J r14 = r13;
        if (r14 != null) {
            r14.LLJL = true;
            r14.setRectFRadius(0Cer.LIZ(14));
            int i = 038J.LLJLILLLLZIIL;
            r14.setClipStyle(1);
            r14.setEnableAnimation(true);
            r14.setBackground(drawableLIZ);
        }
    }

    public final 035j g6() {
        View view = this.LL;
        035j r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = view.findViewById(2131388229);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final TuxIconView h6() {
        View view = this.LL;
        TuxIconView tuxIconViewFindViewById = this.LLJJJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = view.findViewById(2131389932);
            this.LLJJJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final View i6() {
        View view = this.LL;
        View view2 = this.LLJJJJ;
        if (view2 != null) {
            return view2;
        }
        View viewFindViewById = view.findViewById(2131381355);
        this.LLJJJJ = viewFindViewById;
        return viewFindViewById;
    }

    public final View j6() {
        View view = this.LL;
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            return view2;
        }
        View viewFindViewById = view.findViewById(2131401624);
        this.LLJJIJIIJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final TuxTextView l6() {
        View view = this.LL;
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = view.findViewById(2131400251);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void m6() {
        this.LLJJL++;
        TuxTextView tuxTextViewL6 = l6();
        if (tuxTextViewL6 != null) {
            tuxTextViewL6.scrollTo(0, 0);
            tuxTextViewL6.setGravity(17);
            tuxTextViewL6.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextViewL6.setSelected(false);
            tuxTextViewL6.setFocusable(false);
            tuxTextViewL6.setFocusableInTouchMode(false);
            tuxTextViewL6.setHorizontallyScrolling(false);
            tuxTextViewL6.setMarqueeRepeatLimit(0);
        }
    }

    public final void n6(final String str) {
        final TuxTextView tuxTextViewL6;
        if (str == null || str.length() == 0 || (tuxTextViewL6 = l6()) == null) {
            return;
        }
        final long j = this.LLJJL + 1;
        this.LLJJL = j;
        HandlerHook.viewPost(tuxTextViewL6, new Runnable() { // from class: X.19Jw
            public final void LIZ() {
                Layout layout;
                if (j == this.LLJJL && tuxTextViewL6.isAttachedToWindow() && Intrinsics.LJI(str, this.LLJJLIIIJLLLLLLLZ) && this.LLJL == C19JY.SELECTED && (layout = tuxTextViewL6.getLayout()) != null && layout.getLineCount() > 0) {
                    if (layout.getEllipsisCount(0) <= 0) {
                        this.m6();
                        return;
                    }
                    TuxTextView tuxTextViewL62 = this.l6();
                    if (tuxTextViewL62 != null) {
                        tuxTextViewL62.scrollTo(0, 0);
                        tuxTextViewL62.setGravity(8388611);
                        tuxTextViewL62.setEllipsize(TextUtils.TruncateAt.MARQUEE);
                        tuxTextViewL62.setHorizontallyScrolling(true);
                        tuxTextViewL62.setMarqueeRepeatLimit(-1);
                        tuxTextViewL62.setSelected(false);
                        tuxTextViewL62.setSelected(true);
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LyricEffectViewHolder@fdbb.scheduleTitleMarqueeIfNeeded$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LyricEffectViewHolder@fdbb.scheduleTitleMarqueeIfNeeded$1");
                }
                02xm.LIZIZ("LyricEffectViewHolder@fdbb.scheduleTitleMarqueeIfNeeded$1");
            }
        });
    }
}
