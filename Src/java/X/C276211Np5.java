package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelDataVO;
import java.util.ArrayDeque;

/* renamed from: X.1Np5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276211Np5 extends LinearLayout {
    public static final int LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(22.0f)));
    public static final float LLJJJIL = 04BV.LIZIZ(6);
    public static final int LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(13.0f)));
    public LabelDataVO LL;
    public final ArrayDeque<LinearLayout> LLJJIJI;
    public final ArrayDeque<TuxTextView> LLJJIJIIJIL;
    public final ArrayDeque<SmartImageView> LLJJIJIL;

    public C276211Np5(Context context) {
        super(context, null, 0);
        this.LLJJIJI = new ArrayDeque<>();
        this.LLJJIJIIJIL = new ArrayDeque<>();
        this.LLJJIJIL = new ArrayDeque<>();
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, LLJJJ);
        05CD.LIZJ(this);
        setLayoutParams(marginLayoutParams);
        setOrientation(0);
        setGravity(16);
        setClipToOutline(true);
        setBackground(new GradientDrawable());
    }
}
