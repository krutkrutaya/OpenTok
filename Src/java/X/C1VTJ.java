package X;

import Y.ACListenerS120S0100000_41_I1;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1VTJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VTJ extends C1VU9 {
    public final TextView LLJJIJI;
    public final C1USQ LLJJIJIIJIL;
    public final View LLJJIJIL;
    public 1Izs LLJJJ;
    public 00KS LLJJJIL;
    public C1VUS<C1VS7> LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public C1VRE LLJJL;
    public final C1VTG LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final boolean LLJLLIL;

    public C1VTJ(int i, View view, boolean z) {
        super(view);
        this.LLJJJJJIL = -1;
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131400266);
        this.LLJJIJI = (TextView) view.findViewById(2131400258);
        C1USQ c1usq = (C1USQ) view.findViewById(2131402687);
        this.LLJJIJIIJIL = c1usq;
        this.LLJJIJIL = view.findViewById(2131370539);
        this.LLJL = (int) 060E.LIZJ(84.0f, 030C.LIZ());
        C1VTG c1vtg = new C1VTG(this);
        this.LLJJLIIIJLLLLLLLZ = c1vtg;
        c1usq.setAdapter(c1vtg);
        this.LLJLIL = i;
        this.LLJLLIL = z;
        00fM.q9(tuxTextViewFindViewById, new ACListenerS120S0100000_41_I1(this, 232));
        tuxTextViewFindViewById.setTuxFont(62);
    }
}
