package X;

import android.animation.ValueAnimator;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.util.Property;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0iWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189810iWw extends AbstractC189830iWy {
    public final boolean LL;
    public final LifecycleOwner LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final 0AEV LLJJIJIL;
    public final 035S LLJJJ;
    public final 035S LLJJJIL;
    public final 0PeA LLJJJJ;
    public final 036b LLJJJJJIL;
    public ValueAnimator LLJJJJLIIL;
    public final BPEAHandler LLJJL;
    public final C152220hF9 LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v20, types: [X.0hF9] */
    public C189810iWw(View view, LifecycleOwner lifecycleOwner, boolean z) {
        super(view);
        this.LL = z;
        this.LLJJIJI = lifecycleOwner;
        view.findViewById(2131383265);
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131383260);
        this.LLJJIJIL = view.findViewById(2131368823);
        this.LLJJJ = view.findViewById(2131364443);
        this.LLJJJIL = view.findViewById(2131364447);
        this.LLJJJJ = view.findViewById(2131382214);
        this.LLJJJJJIL = view.findViewById(2131365744);
        this.LLJJL = new BPEAHandler(Looper.getMainLooper());
        final Class cls = Integer.TYPE;
        this.LLJJLIIIJLLLLLLLZ = new Property<View, Integer>(cls) { // from class: X.0hF9
            @Override // android.util.Property
            public final Integer get(View view2) {
                ColorDrawable colorDrawable;
                Drawable background = view2.getBackground();
                return Integer.valueOf((!(background instanceof ColorDrawable) || (colorDrawable = (ColorDrawable) background) == null) ? 0 : colorDrawable.getColor());
            }

            @Override // android.util.Property
            public final void set(View view2, Integer num) {
                view2.setBackgroundColor(num.intValue());
            }
        };
    }

    @Override // X.AbstractC189830iWy
    public final void g6() {
        if (this.LLJJJJLIIL != null) {
            ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(0);
            ValueAnimator valueAnimator = this.LLJJJJLIIL;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
            }
            ValueAnimator valueAnimator2 = this.LLJJJJLIIL;
            if (valueAnimator2 != null) {
                valueAnimator2.removeAllUpdateListeners();
            }
            ValueAnimator valueAnimator3 = this.LLJJJJLIIL;
            if (valueAnimator3 != null) {
                valueAnimator3.cancel();
            }
            this.LLJJL.removeCallbacksAndMessages(null);
        }
    }
}
