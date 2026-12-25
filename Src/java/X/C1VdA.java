package X;

import Y.ACListenerS120S0100000_41_I1;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import kotlin.jvm.internal.AwS623S0100000_41_I1;

/* renamed from: X.1VDA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1VDA<ITEM> extends RecyclerView.ViewHolder {
    public AwS623S0100000_41_I1 LL;
    public final View LLJJIJI;
    public final SmartAvatarImageView LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final TextView LLJJJ;
    public final TextView LLJJJIL;
    public final TextView LLJJJJ;
    public final 039z LLJJJJJIL;
    public final 031L LLJJJJLIIL;
    public boolean LLJJL;
    public 0KAP LLJJLIIIJLLLLLLLZ;

    public C1VDA(View view) {
        super(view);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368823);
        this.LLJJIJI = viewFindViewById;
        SmartAvatarImageView smartAvatarImageViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364183);
        this.LLJJIJIIJIL = smartAvatarImageViewFindViewById;
        this.LLJJIJIL = (TuxIconView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401680);
        this.LLJJJ = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383285);
        this.LLJJJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370270);
        this.LLJJJJ = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377003);
        039z r3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367289);
        this.LLJJJJJIL = r3;
        031L r2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365992);
        this.LLJJJJLIIL = r2;
        Integer numLIZJ = C014204Ct.LIZJ(2131099676, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            if (viewFindViewById != null) {
                viewFindViewById.setBackgroundColor(iIntValue);
                00fM.L7(new ACListenerS120S0100000_41_I1(this, 194), viewFindViewById);
            }
        } else if (viewFindViewById != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1(this, 194), viewFindViewById);
        }
        if (smartAvatarImageViewFindViewById != null) {
            00fM.O9(smartAvatarImageViewFindViewById, new ACListenerS120S0100000_41_I1(this, 195));
        }
        if (r3 != null) {
            00fM.k9(r3, new ACListenerS120S0100000_41_I1(this, 196));
        }
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS120S0100000_41_I1(this, 197));
        }
    }

    public abstract void g6(ITEM item, ITEM item2, int i, 0KAP r4);

    public boolean h6() {
        return false;
    }

    public void i6() {
        00fM.R4(((RecyclerView.ViewHolder) this).itemView, this.LLJJL ? 0.34f : 1.0f);
    }
}
