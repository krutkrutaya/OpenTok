package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.12Cn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1457512Cn {
    public static final void LIZ(View view, Function0<Unit> function0) {
        if (view == null) {
            return;
        }
        if (m.LJIIIZ().LIZJ(31744, "studio_align_publish_share_cell_style", true, true) || LIZJ()) {
            if (!view.isAttachedToWindow()) {
                view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC1641212tm(function0, 7));
            } else {
                LIZIZ(view);
                function0.invoke();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0064 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(android.view.View r13) {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1457512Cn.LIZIZ(android.view.View):void");
    }

    public static final boolean LIZJ() {
        int iPublishPageCreationRefreshVariant;
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
        return iAVPublishPageUIRefactorService != null && 1 <= (iPublishPageCreationRefreshVariant = iAVPublishPageUIRefactorService.publishPageCreationRefreshVariant()) && iPublishPageCreationRefreshVariant < 4;
    }

    public static final void LIZLLL(View view, CharSequence charSequence, boolean z) {
        TuxIconView tuxIconViewFindViewById;
        if (LIZJ() && view != null) {
            TextView textView = (TextView) view.findViewById(2131392244);
            if (textView != null) {
                if (charSequence == null || charSequence.length() <= 0) {
                    IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
                    charSequence = "Share";
                    if (iAVPublishPageUIRefactorService != null) {
                        charSequence = iAVPublishPageUIRefactorService.publishPageCreationRefreshText(view.getContext(), "publishPage_settings_row_labelShare", "Share");
                    }
                }
                textView.setText(charSequence);
            }
            TuxTextView tuxTextViewFindViewById = view.findViewById(2131391596);
            if (tuxTextViewFindViewById != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
            }
            if (z || (tuxIconViewFindViewById = view.findViewById(2131391590)) == null) {
                return;
            }
            tuxIconViewFindViewById.setIconRes(2130772964);
            ViewGroup.LayoutParams layoutParams = tuxIconViewFindViewById.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(8));
            }
            ViewGroup.LayoutParams layoutParams2 = tuxIconViewFindViewById.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(16));
            }
            tuxIconViewFindViewById.requestLayout();
        }
    }
}
