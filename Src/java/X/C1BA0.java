package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.search.ecom.data.Product;

/* renamed from: X.1BA0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BA0 extends LinearLayout {
    public final ConstraintLayout LL;
    public final TextView LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final SmartImageView LLJJIJIL;
    public final ImageView LLJJJ;
    public Product LLJJJIL;

    public C1BA0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        LinearLayout.inflate(context, 2131561371, this);
        this.LL = findViewById(2131396197);
        this.LLJJIJI = (TextView) findViewById(2131401761);
        this.LLJJIJIIJIL = findViewById(2131387823);
        this.LLJJIJIL = findViewById(2131387824);
        this.LLJJJ = (ImageView) findViewById(2131401754);
    }

    public static String LIZ(Product product, int i) {
        String str = null;
        return (i <= 0 || product == null || ((str = product.elasticTitle) != null && str.length() > 0)) ? str : product.title;
    }

    public static void LIZIZ(View view) {
        if (view == null || view.getVisibility() == 8) {
            return;
        }
        00fM.LJLLILLLL(8, view);
    }

    public static void LIZJ(View view) {
        if (view == null || view.getVisibility() == 0) {
            return;
        }
        00fM.LJLLILLLL(0, view);
    }
}
