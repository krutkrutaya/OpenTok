package X;

import Y.ACListenerS91S0200000_32_I1;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.discover.model.Challenge;

/* renamed from: X.1BGF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BGF extends 0Ggu {
    public static final /* synthetic */ int LLJLLL = 0;
    public final TuxTextView LLJJJJ;
    public final TextView LLJJJJJIL;
    public Challenge LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public Boolean LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public final int LLJLL;
    public 0RRK LLJLLIL;

    public C1BGF(View view) {
        super(view);
        this.LLJL = Boolean.FALSE;
        this.LLJLIL = "";
        this.LLJLILLLLZIIL = "";
        this.LLJLL = -1;
        this.LLJLLIL = null;
        this.LLJJJJ = view.findViewById(2131398714);
        this.LLJJJJJIL = (TextView) view.findViewById(2131399610);
        view.findViewById(2131391030);
        View viewFindViewById = view.findViewById(2131377981);
        if (viewFindViewById != null) {
            08hw r3 = new 08hw();
            r3.LIZIZ = 2131099674;
            r3.LJII = 04BV.LIZ(29);
            r3.LJI = 04BV.LIZ(29);
            r3.LIZJ = Float.valueOf(04BV.LIZIZ(Float.valueOf(14.5f)));
            viewFindViewById.setBackground(r3.LIZ(view.getContext()));
        }
        00fM.L7(new ACListenerS91S0200000_32_I1(view, this, 36), view);
    }

    public final View getView() {
        return ((RecyclerView.ViewHolder) this).itemView;
    }
}
