package X;

import Y.ACListenerS85S0200000_26_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241940xAg {
    public final ViewGroup LIZ;
    public final C241950xAh LIZIZ;
    public final Function1<Context, Integer> LIZJ;
    public final View LIZLLL;
    public final ImageView LJ;
    public final FrameLayout LJFF;
    public TextView LJI;
    public final View LJII;
    public boolean LJIIIIZZ;
    public Integer LJIIIZ;

    public C241940xAg(ViewGroup viewGroup, C241950xAh c241950xAh, boolean z, Function1 function1) {
        this.LIZ = viewGroup;
        this.LIZIZ = c241950xAh;
        this.LIZJ = function1;
        Keva.getRepo("compliance_dialog_confirmed");
        this.LJIIIIZZ = true;
        TextView textView = null;
        C241960xAi c241960xAi = new C241960xAi(null);
        this.LJIIIZ = 2131849619;
        Function1<? super C241960xAi, Unit> function12 = c241950xAh.LJIIJJI;
        if (function12 != null) {
            function12.invoke(c241960xAi);
        }
        Context context = viewGroup.getContext();
        View viewXe = 00fM.xe(2131563004, 00fM.gf(context), viewGroup, true);
        this.LJII = viewXe;
        View viewFindViewById = viewXe.findViewById(2131377960);
        this.LIZLLL = viewFindViewById;
        ImageView imageView = (ImageView) viewGroup.findViewById(2131378336);
        this.LJ = imageView;
        FrameLayout frameLayout = (FrameLayout) viewGroup.findViewById(2131373631);
        this.LJFF = frameLayout;
        TextView textView2 = (TextView) viewGroup.findViewById(2131399204);
        if (textView2 != null) {
            Function1<? super TextView, Unit> function13 = c241960xAi.LIZ;
            if (function13 != null) {
                function13.invoke(textView2);
            }
            textView = textView2;
        }
        this.LJI = textView;
        boolean z2 = c241950xAh.LJFF;
        if (textView != null) {
            00fM.LJLZ(z2 ? 0 : 8, textView);
        }
        viewFindViewById.setFocusable(true);
        viewFindViewById.setContentDescription(context.getString(2131850473));
        00fM.LJLLILLLL(0, viewFindViewById);
        viewFindViewById.getLayoutParams().width = c241950xAh.LIZJ;
        C245260xG2.LIZ(viewFindViewById);
        C245260xG2.LIZ(imageView);
        frameLayout.setBackgroundResource(c241950xAh.LJIIJ);
        Pair<Integer, Integer> pair = c241950xAh.LIZLLL;
        if (pair != null) {
            imageView.getLayoutParams().width = ((Number) pair.getFirst()).intValue();
            imageView.getLayoutParams().height = ((Number) pair.getSecond()).intValue();
        }
        Pair<Integer, Integer> pair2 = c241950xAh.LJ;
        if (pair2 != null) {
            frameLayout.getLayoutParams().width = ((Number) pair2.getFirst()).intValue();
            frameLayout.getLayoutParams().height = ((Number) pair2.getSecond()).intValue();
        }
        00fM.R7(frameLayout, new ACListenerS85S0200000_26_I1(context, this, 0));
        Drawable drawable = c241950xAh.LJIIL;
        if (drawable != null) {
            imageView.setImageDrawable(drawable);
            int iLIZJ = 0CE7.LIZJ(2.0d, context);
            int iLIZJ2 = 0CE7.LIZJ(1.0d, context);
            imageView.setPadding(iLIZJ2, iLIZJ, iLIZJ2, iLIZJ);
        } else {
            imageView.setImageResource(c241950xAh.LJIIIZ);
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewGroup.getLayoutParams();
        int i = c241950xAh.LIZ;
        if (i > 0) {
            marginLayoutParams.topMargin = i;
        }
        int i2 = c241950xAh.LIZIZ;
        if (i2 > 0) {
            marginLayoutParams.rightMargin = i2;
        }
        marginLayoutParams.topMargin += function1 != null ? ((Number) function1.invoke(context)).intValue() : ScreenUtils.getStatusBarHeight(context);
        LIZ(z);
    }

    public final void LIZ(boolean z) {
        this.LJIIIIZZ = z;
        this.LJII.setEnabled(z);
        00fM.T4(this.LJ, z ? 1.0f : 0.5f);
        TextView textView = this.LJI;
        if (textView != null) {
            00fM.O4(z ? 1.0f : 0.5f, textView);
        }
    }
}
