package X;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.1DMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157401DMp extends RecyclerView.ViewHolder {
    public static final int LLJJIJIIJIL;
    public static final int LLJJIJIL;
    public final Context LL;
    public int LLJJIJI;

    static {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(140));
        LLJJIJIIJIL = iLIZJ;
        LLJJIJIL = (int) (iLIZJ / 0.75d);
    }

    public C157401DMp(Context context) {
        SmartImageView smartImageView = new SmartImageView(context);
        int i = LLJJIJIIJIL;
        int i2 = LLJJIJIL;
        00fM.J6(smartImageView, new RecyclerView.LayoutParams(i, i2));
        super(smartImageView);
        this.LL = context;
        this.LLJJIJI = i2;
    }
}
