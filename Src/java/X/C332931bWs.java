package X;

import Y.ACListenerS103S0200000_44_I1;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1bWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C332931bWs extends 0K56<0KsJ> implements 0K5y<0KsJ>, 0K4i {
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    public C332931bWs(View view) {
        super(view);
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS534S0100000_44_I1(view, 15));
        this.LLJJL = 02zF.LIZJ(new AwS534S0100000_44_I1(view, 14));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS534S0100000_44_I1(view, 12));
        this.LLJL = 02zF.LIZJ(new AwS534S0100000_44_I1(view, 13));
    }

    public final String W2() {
        return "FollowerGuideVH";
    }

    public final void X5(int i, Object obj) {
        0KsJ r5 = (0KsJ) obj;
        ImageView imageView = (ImageView) this.LLJL.getValue();
        if (imageView != null) {
            imageView.setImageDrawable(new 0TUt());
        }
        TextView textView = (TextView) this.LLJJJJLIIL.getValue();
        if (textView != null) {
            textView.setText(2131839758);
        }
        TextView textView2 = (TextView) this.LLJJL.getValue();
        if (textView2 != null) {
            textView2.setText(2131839759);
        }
        TuxIconView tuxIconView = (TuxIconView) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS103S0200000_44_I1(this, r5, 0));
        }
        00fM.L7(new ACListenerS103S0200000_44_I1(this, r5, 1), ((RecyclerView.ViewHolder) this).itemView);
    }
}
