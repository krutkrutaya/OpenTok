package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.DefaultConstructorMarker;
import t4.q0;

/* renamed from: X.0flh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157210flh extends LinearLayout {
    public final TuxIconView LL;
    public final SmartImageView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public long LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;

    public C157210flh(Context context) {
        super(context);
        this.LL = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        this.LLJJIJI = new SmartImageView(context);
        this.LLJJIJIIJIL = new TuxTextView(context, (AttributeSet) null, 6, 0);
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        setOrientation(0);
        setGravity(16);
        setFocusable(true);
        q0.LJIJI(this, true);
        FrameLayout frameLayout = new FrameLayout(getContext());
        00fM.Y5(frameLayout, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(72)), 05Bb.LIZJ(04BV.LIZIZ(19))));
        frameLayout.setLayoutDirection(0);
        TuxIconView tuxIconView = this.LL;
        00fM.P6(tuxIconView, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(72)), 05Bb.LIZJ(04BV.LIZIZ(19)), 17));
        tuxIconView.setScaleType(ImageView.ScaleType.CENTER);
        tuxIconView.setImportantForAccessibility(2);
        tuxIconView.setLayoutDirection(0);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774557;
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(72));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(19));
        r1.LJ = 2131100663;
        tuxIconView.setTuxIcon(r1);
        frameLayout.addView(tuxIconView);
        View view = this.LLJJIJI;
        00fM.J6(view, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(72)), 05Bb.LIZJ(04BV.LIZIZ(17)), 17));
        view.setImportantForAccessibility(2);
        view.setLayoutDirection(0);
        00fM.LLF(8, view);
        frameLayout.addView(view);
        addView(frameLayout);
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
        tuxTextView.setTuxFont(32);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        00fM.LLLLLZIL(tuxTextView, 8);
        addView(tuxTextView);
        LIZ();
    }

    public final void LIZ() {
        00fM.LLLLLLL(this.LL, 0);
        00fM.LLF(8, this.LLJJIJI);
    }
}
