package X;

import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.tools.infosticker.repository.internal.GifEntranceBannerController;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS608S0100000_26_I1;

/* renamed from: X.0yGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277950yGd extends C275650y7h {
    public final FrameLayout LLJLILLLLZIIL;
    public final C278220yHe LLJLL;
    public final LifecycleOwner LLJLLIL;
    public final LiveData<List<ProviderEffect>> LLJLLL;
    public final GifEntranceBannerController LLJZ;

    public C277950yGd(FrameLayout frameLayout, C278220yHe c278220yHe, LifecycleOwner lifecycleOwner, 031R r21, AwS608S0100000_26_I1 awS608S0100000_26_I1, LiveData liveData, Pair pair, 1J2d r25) {
        super(frameLayout, r21, awS608S0100000_26_I1, r25, null, lifecycleOwner, 0, null, 192);
        this.LLJLILLLLZIIL = frameLayout;
        this.LLJLL = c278220yHe;
        this.LLJLLIL = lifecycleOwner;
        this.LLJLLL = liveData;
        this.LLJZ = new GifEntranceBannerController(this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, r21, this.LLJLLL, pair, false);
    }

    @Override // X.C275650y7h, X.AbstractC275690y7l
    public final /* bridge */ /* synthetic */ void Q(Effect effect) {
        Q(effect);
    }

    @Override // X.C275650y7h
    /* renamed from: h6 */
    public final void Q(Effect effect) {
        if (1WBQ.LIZ(this.LL.getImageView(), effect, this.LLJLL.LIZIZ, (Integer) null, false, (Integer) null, 56)) {
            ((RecyclerView.ViewHolder) this).itemView.setContentDescription(this.LL.getImageView().getContentDescription());
        } else {
            super.Q(effect);
        }
    }
}
