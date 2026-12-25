package com.ss.android.ugc.aweme.mix.profile.entry;

import X.00fM;
import X.04Ae;
import X.04BV;
import X.05Bb;
import X.06Iz;
import X.0CkV;
import X.0L0z;
import X.0c4x;
import X.C031L;
import X.C034P;
import X.C080H;
import X.C0m00;
import X.C0m04;
import android.app.Activity;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IPostModeService;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PlayListNameCell extends PowerCell<C0m00> implements C034P {
    public C0m00 LL;
    public C031L LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public View LLJJIJIL;
    public TuxTextView LLJJJ;
    public WeakReference<ViewTreeObserver.OnPreDrawListener> LLJJJIL = new WeakReference<>(null);

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean g6(C0m00 c0m00, C031L c031l, ViewTreeObserver.OnPreDrawListener onPreDrawListener) {
        int iMeasureText = ((int) c031l.getPaint().measureText(String.valueOf(c0m00.LLJJIJIIJIL))) + (0L0z.LIZLLL() ? C0m04.LLLI : C0m04.LLLFZ);
        int i = C0m04.LLLII;
        if (iMeasureText <= i) {
            iMeasureText = i;
        }
        int i2 = c031l.getLayoutParams().width;
        boolean z = false;
        if ((i2 > C0m04.LLLIIIL && i2 > iMeasureText) || i2 < iMeasureText) {
            ViewGroup.LayoutParams layoutParams = c031l.getLayoutParams();
            layoutParams.width = iMeasureText;
            00fM.M6(c031l, layoutParams);
            C0m04.LLLIIL = iMeasureText <= C0m04.LLLIIIL;
            C0m04.LLLIILIL = false;
            return true;
        }
        if (!C0m04.LLLIIL) {
            ViewGroup.LayoutParams layoutParams2 = c031l.getLayoutParams();
            if (layoutParams2.width != iMeasureText) {
                layoutParams2.width = iMeasureText;
                00fM.M6(c031l, layoutParams2);
            }
            if (onPreDrawListener != null) {
                00fM.C3(c031l.getViewTreeObserver(), onPreDrawListener);
            }
            return true;
        }
        if (i2 == C0m04.LLLIIIL && C0m04.LLLIILIL) {
            if (onPreDrawListener != null) {
                00fM.C3(c031l.getViewTreeObserver(), onPreDrawListener);
            }
            return true;
        }
        if (C0m04.LLLIILIL) {
            ViewGroup.LayoutParams layoutParams3 = c031l.getLayoutParams();
            layoutParams3.width = C0m04.LLLIIIL;
            00fM.M6(c031l, layoutParams3);
            if (onPreDrawListener != null) {
                00fM.C3(c031l.getViewTreeObserver(), onPreDrawListener);
            }
            return true;
        }
        if (c031l.getRight() >= C0m04.LLLILZ) {
            C0m04.LLLIIL = false;
            if (onPreDrawListener != null) {
                00fM.C3(c031l.getViewTreeObserver(), onPreDrawListener);
            }
            return true;
        }
        if (getLayoutPosition() < C0m04.LLLIL - 1) {
            if (C0m04.LLLIIL && c031l.getWidth() <= C0m04.LLLIIIL) {
                z = true;
            }
            C0m04.LLLIIL = z;
            return true;
        }
        if (getLayoutPosition() == C0m04.LLLIL - 1) {
            boolean z2 = C0m04.LLLIIL && c031l.getWidth() <= C0m04.LLLIIIL;
            C0m04.LLLIIL = z2;
            C0m04.LLLIILIL = z2;
            if (z2) {
                return false;
            }
            if (onPreDrawListener != null) {
                00fM.C3(c031l.getViewTreeObserver(), onPreDrawListener);
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:95:0x02d1  */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [X.031L, android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r13v6, types: [X.031L, android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.031L, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.C07QX r21) {
        /*
            Method dump skipped, instructions count: 818
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.mix.profile.entry.PlayListNameCell.onBindItemView(X.07QX):void");
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.031L, android.view.View] */
    @Override // X.C034P
    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        final C0m00 c0m00;
        ViewTreeObserver viewTreeObserver;
        final ?? r4 = this.LLJJIJI;
        if (r4 == 0 || (c0m00 = this.LL) == null) {
            return;
        }
        if (0CkV.LJI() && (!c0m00.LLJJL)) {
            return;
        }
        if ((!0c4x.LIZ() || c0m00.LLJJL) && (viewTreeObserver = r4.getViewTreeObserver()) != null) {
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0m02
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    return this.LL.g6(c0m00, r4, this);
                }
            };
            if (!Intrinsics.LJI(this.LLJJJIL.get(), onPreDrawListener)) {
                00fM.C3(r4.getViewTreeObserver(), this.LLJJJIL.get());
                this.LLJJJIL = new WeakReference<>(onPreDrawListener);
            }
            viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
            06Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
        }
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [X.031L, android.widget.TextView] */
    public final View onCreateItemView(ViewGroup viewGroup) {
        Activity activityLIZ = 04Ae.LIZ(viewGroup.getContext());
        C080H.LIZ(activityLIZ != null ? activityLIZ.hashCode() : -1, this);
        View viewXe = 00fM.xe((0CkV.LJI() || !0c4x.LIZ()) ? 2131565172 : 2131565174, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        if (0CkV.LJI()) {
            ?? r1 = (C031L) viewXe.findViewById(2131377616);
            r1.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(32)));
            r1.setButtonStartIcon(2130773994);
            r1.setIconTintColorRes(2131100603);
            return viewXe;
        }
        if (0c4x.LIZ()) {
            this.LLJJIJIIJIL = (LinearLayout) viewXe.findViewById(2131385570);
            this.LLJJIJIL = viewXe.findViewById(2131370545);
            this.LLJJJ = (TuxTextView) viewXe.findViewById(2131385571);
        }
        ((TextView) viewXe.findViewById(2131377616)).setMinWidth(C0m04.LLLII);
        return viewXe;
    }

    public final void onDestroy() {
        AppCompatTextView appCompatTextView;
        ViewTreeObserver viewTreeObserver;
        IPostModeService iPostModeService = (IPostModeService) PluggableExtentionKt.pluggableSpi$default(IPostModeService.class, false, false, false, 14, (Object) null);
        if (iPostModeService != null && iPostModeService.LJJJJLL()) {
            C080H.LIZJ(this);
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = this.LLJJJIL.get();
            if (onPreDrawListener != null && (appCompatTextView = this.LLJJIJI) != null && (viewTreeObserver = appCompatTextView.getViewTreeObserver()) != null) {
                viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
                06Iz.LIZIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
            }
        }
        super.onDestroy();
    }
}
