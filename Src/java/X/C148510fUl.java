package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;

/* renamed from: X.0fUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148510fUl {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, TuxIconView tuxIconView, TuxTextView tuxTextView, Aweme aweme) {
        AwemeStatistics statistics = aweme.getStatistics();
        long diggCount = statistics != null ? statistics.getDiggCount() : 0L;
        boolean z = aweme.getUserDigg() == 1;
        if (diggCount <= 0 && !z) {
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        if (tuxTextView != null) {
            tuxTextView.setText(0G6u.LIZIZ(diggCount));
        }
        if (tuxIconView != null) {
            tuxIconView.setIconRes(z ? 2130774165 : 2130774164);
            tuxIconView.setTintColorRes(z ? 2131100673 : 2131100578);
        }
    }

    public static Drawable LIZIZ(Context context, int i, int i2) {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774341;
        r1.LIZIZ = i;
        r1.LIZJ = i;
        r1.LJ = 2131100665;
        Drawable drawableLIZ = r1.LIZ(context);
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131100605;
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        r12.LJII = i2;
        r12.LJI = i2;
        return new LayerDrawable(new Drawable[]{r12.LIZ(context), drawableLIZ});
    }
}
