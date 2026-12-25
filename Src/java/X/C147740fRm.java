package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0fRm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147740fRm extends FrameLayout {
    public final C147750fRn LL;
    public String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0fRn] */
    public C147740fRm(Context context) {
        super(context, null, 0);
        ConstraintLayout constraintLayoutXe = 00fM.xe(2131570453, 00fM.gf(context), this, false);
        addView(constraintLayoutXe);
        int i = 2131395031;
        final TuxTextView tuxTextViewLIZ = 013I.LIZ(2131395031, constraintLayoutXe);
        if (tuxTextViewLIZ != null) {
            i = 2131395050;
            final TuxTextView tuxTextViewLIZ2 = 013I.LIZ(2131395050, constraintLayoutXe);
            if (tuxTextViewLIZ2 != null) {
                i = 2131395082;
                final 03A0 r1 = 013I.LIZ(2131395082, constraintLayoutXe);
                if (r1 != null) {
                    final ConstraintLayout constraintLayout = constraintLayoutXe;
                    this.LL = new 013H(constraintLayout, tuxTextViewLIZ, tuxTextViewLIZ2, r1) { // from class: X.0fRn
                        public final ConstraintLayout LL;
                        public final TuxTextView LLJJIJI;
                        public final TuxTextView LLJJIJIIJIL;
                        public final 03A0 LLJJIJIL;

                        {
                            this.LL = constraintLayout;
                            this.LLJJIJI = tuxTextViewLIZ;
                            this.LLJJIJIIJIL = tuxTextViewLIZ2;
                            this.LLJJIJIL = r1;
                        }

                        public final /* bridge */ /* synthetic */ View getRoot() {
                            return this.LL;
                        }
                    };
                    return;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(constraintLayoutXe.getResources().getResourceName(i)));
    }

    public final String getSwitchId$pns_universal_popup_release() {
        String str = this.LLJJIJI;
        if (str == null) {
            return null;
        }
        return str;
    }
}
