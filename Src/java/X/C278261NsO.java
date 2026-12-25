package X;

import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1NsO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278261NsO extends RecyclerView.ViewHolder {
    public final Fragment LL;
    public final C279331Nu7 LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final C283491O1z LLJJIJIL;
    public final 02zH LLJJJ;

    public C278261NsO(ViewGroup viewGroup, Fragment fragment) {
        super(00fM.xe(2131560894, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        this.LL = fragment;
        C279331Nu7 c279331Nu7 = (C279331Nu7) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385076);
        this.LLJJIJI = c279331Nu7;
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385077);
        this.LLJJJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(56));
        00fM.LJLLLL(8, (ImageView) c279331Nu7.findViewById(2131374281));
        00fM.LLLLLJLJLL(c279331Nu7.findViewById(2131385580), 8);
        if (C278271NsP.LIZ == null) {
            C278271NsP.LIZ = new 03Pu();
        }
        this.LLJJIJIL = new C283491O1z(this, c279331Nu7, C278271NsP.LIZ);
        ((RecyclerView.ViewHolder) this).itemView.setTag(this);
    }

    public final void g6(String str) {
        if (str.length() == 0) {
            00fM.LLLLLZIL(this.LLJJIJIIJIL, 8);
            return;
        }
        if (this.LLJJIJIIJIL.getVisibility() != 0) {
            00fM.LLLLLZIL(this.LLJJIJIIJIL, 0);
        }
        this.LLJJIJIIJIL.setText(str);
    }
}
