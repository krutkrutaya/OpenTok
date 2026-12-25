package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.zhihu.matisse.internal.entity.Item;
import com.zhihu.matisse.internal.ui.MediaSelectionFragment;

/* renamed from: X.1QSd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ViewOnClickListenerC249391QSd extends C249401QSe implements View.OnClickListener {
    public 030b LL;
    public 032z LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public Item LLJJJ;
    public C249411QSf LLJJJIL;
    public InterfaceC249421QSg LLJJJJ;

    public ViewOnClickListenerC249391QSd(final Context context, final AttributeSet attributeSet) {
        new FrameLayout(context, attributeSet) { // from class: X.1QSe
            @Override // android.widget.FrameLayout, android.view.View
            public final void onMeasure(int i, int i2) {
                super.onMeasure(i, i);
            }
        };
        00fM.xe(2131563939, 00fM.gf(context), this, true);
        this.LL = findViewById(2131382087);
        this.LLJJIJI = findViewById(2131367288);
        this.LLJJIJIIJIL = (ImageView) findViewById(2131374544);
        this.LLJJIJIL = (TextView) findViewById(2131401852);
        00fM.z9(this.LL, this);
        00fM.fb(this.LLJJIJI, this);
    }

    public Item getMedia() {
        return this.LLJJJ;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        InterfaceC249421QSg interfaceC249421QSg = this.LLJJJJ;
        if (interfaceC249421QSg != null) {
            if (view == this.LL) {
                Item item = this.LLJJJ;
                RecyclerView.ViewHolder viewHolder = this.LLJJJIL.LIZJ;
                MediaSelectionFragment mediaSelectionFragment = ((C249451QSj) interfaceC249421QSg).LLJJJIL;
                if (mediaSelectionFragment != null) {
                    mediaSelectionFragment.YU(null, item, viewHolder.getAdapterPosition());
                    return;
                }
                return;
            }
            if (view == this.LLJJIJI) {
                Item item2 = this.LLJJJ;
                RecyclerView.ViewHolder viewHolder2 = this.LLJJJIL.LIZJ;
                C249451QSj c249451QSj = (C249451QSj) interfaceC249421QSg;
                if (c249451QSj.LLJJIJIL.LJFF) {
                    if (c249451QSj.LLJJIJIIJIL.LIZIZ(item2) != Integer.MIN_VALUE) {
                        c249451QSj.LLJJIJIIJIL.LJI(item2);
                        c249451QSj.LLJLL();
                        return;
                    }
                    Context context = viewHolder2.itemView.getContext();
                    C246671QHr c246671QHrLIZLLL = c249451QSj.LLJJIJIIJIL.LIZLLL(item2);
                    C246671QHr.LIZ(context, c246671QHrLIZLLL);
                    if (c246671QHrLIZLLL == null) {
                        c249451QSj.LLJJIJIIJIL.LIZ(item2);
                        c249451QSj.LLJLL();
                        return;
                    }
                    return;
                }
                if (c249451QSj.LLJJIJIIJIL.LIZIZ.contains(item2)) {
                    c249451QSj.LLJJIJIIJIL.LJI(item2);
                    c249451QSj.LLJLL();
                    return;
                }
                Context context2 = viewHolder2.itemView.getContext();
                C246671QHr c246671QHrLIZLLL2 = c249451QSj.LLJJIJIIJIL.LIZLLL(item2);
                C246671QHr.LIZ(context2, c246671QHrLIZLLL2);
                if (c246671QHrLIZLLL2 == null) {
                    c249451QSj.LLJJIJIIJIL.LIZ(item2);
                    c249451QSj.LLJLL();
                }
            }
        }
    }

    public void setCheckEnabled(boolean z) {
        this.LLJJIJI.setEnabled(z);
    }

    public void setChecked(boolean z) {
        this.LLJJIJI.setChecked(z);
    }

    public void setCheckedNum(int i) {
        this.LLJJIJI.setCheckedNum(i);
    }

    public void setOnMediaGridClickListener(InterfaceC249421QSg interfaceC249421QSg) {
        this.LLJJJJ = interfaceC249421QSg;
    }
}
