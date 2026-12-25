package X;

import android.view.View;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.tag.TuxTag;

/* renamed from: X.1Hju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286881Hju extends RecyclerView.ViewHolder {
    public final View LL;
    public final LifecycleOwner LLJJIJI;
    public final SmartImageView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final TuxTag LLJJJJJIL;
    public final 031L LLJJJJLIIL;
    public final TuxIconView LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public final 03gj LLJL;
    public final Animation LLJLIL;

    public C286881Hju(View view, LifecycleOwner lifecycleOwner) {
        super(view);
        this.LL = view;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = this.itemView.findViewById(2131389184);
        this.LLJJIJIL = this.itemView.findViewById(2131389191);
        this.LLJJJ = this.itemView.findViewById(2131389180);
        this.LLJJJIL = this.itemView.findViewById(2131389190);
        this.LLJJJJ = this.itemView.findViewById(2131389182);
        this.LLJJJJJIL = this.itemView.findViewById(2131389179);
        this.LLJJJJLIIL = this.itemView.findViewById(2131389189);
        this.LLJJL = this.itemView.findViewById(2131389187);
        this.LLJJLIIIJLLLLLLLZ = this.itemView.findViewById(2131389185);
        this.LLJL = 03gi.LIZ(-1);
        this.LLJLIL = AnimationUtils.loadAnimation(view.getContext(), 2130837525);
        this.itemView.getLayoutParams().width = 05Bb.LIZIZ(this.itemView.getContext().getResources().getDisplayMetrics().widthPixels * 0.885d);
    }
}
