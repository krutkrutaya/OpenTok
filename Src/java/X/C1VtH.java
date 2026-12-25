package X;

import Y.ACListenerS100S0200000_41_I1;
import Y.ACListenerS120S0100000_41_I1;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.HashMap;

/* renamed from: X.1VTH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VTH extends RecyclerView.ViewHolder {
    public boolean LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final SmartImageView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;
    public final TuxIconView LLJJL;
    public MusicModel LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public C1VV4 LLJLILLLLZIIL;
    public C1VUS<C1VS7> LLJLL;
    public final C324941VTg LLJLLIL;

    /* JADX WARN: Type inference failed for: r0v25, types: [X.1VTg] */
    public C1VTH(View view) {
        super(view);
        this.LLJJJ = view.findViewById(2131378053);
        view.findViewById(2131378765);
        this.LLJJJIL = view.findViewById(2131399521);
        this.LLJJJJ = view.findViewById(2131400042);
        this.LLJJJJJIL = view.findViewById(2131399505);
        TuxIconView tuxIconView = (TuxIconView) view.findViewById(2131378533);
        this.LLJJIJIL = tuxIconView;
        this.LLJJJJLIIL = view.findViewById(2131398152);
        this.LLJJL = (TuxIconView) view.findViewById(2131396895);
        View viewFindViewById = view.findViewById(2131381102);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS100S0200000_41_I1(this, viewFindViewById, 66), viewFindViewById);
        }
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS120S0100000_41_I1(this, 231));
        }
        this.LLJJIJIIJIL = 07So.LJFF(2131823514);
        this.LLJJIJI = 07So.LJFF(2131823519);
        this.LLJLLIL = new C1VUP() { // from class: X.1VTg
            @Override // X.C1VUP
            public final void LIZ() {
                C1VTH c1vth = this.LIZ;
                c1vth.getClass();
                07Az.LIZ(new 0mrD(c1vth.LLJJLIIIJLLLLLLLZ, c1vth.LL ? 1 : 0));
            }

            @Override // X.C1VUP
            public final void LIZIZ(int i) {
                if (i == 1) {
                    this.LIZ.g6();
                }
            }
        };
    }

    public final void g6() {
        String string;
        CharSequence text;
        C1VTO.LIZIZ(this.LLJJIJIL, !this.LL ? 1 : 0);
        String str = this.LL ? this.LLJJIJI : this.LLJJIJIIJIL;
        AppCompatImageView appCompatImageView = this.LLJJIJIL;
        if (appCompatImageView != null && str != null) {
            HashMap map = new HashMap();
            TuxTextView tuxTextView = this.LLJJJIL;
            if (tuxTextView == null || (text = tuxTextView.getText()) == null || (string = text.toString()) == null) {
                string = "";
            }
            map.put("soundTitleOrSound", string);
            appCompatImageView.setContentDescription(C73370B8p.LIZ(str, map));
        }
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            if (this.LL) {
                00fM.LLLLLLL(tuxIconView, 0);
            } else {
                00fM.LLLLLLL(tuxIconView, 8);
            }
        }
    }
}
