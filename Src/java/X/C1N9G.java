package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.forest.Forest;
import com.ss.android.ugc.aweme.utils.FeedForestFetchRequestController;
import java.io.File;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS219S0300000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* renamed from: X.1N9G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N9G extends 0961 {
    public final C1E23 LJJZ;
    public final Forest LJJZZI;
    public final C1N9H LJJZZIII;
    public WeakReference<LifecycleOwner> LJL;
    public WeakReference<ImageView> LJLI;
    public WeakReference<030c> LJLIIIL;
    public Drawable LJLIIL;
    public int LJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N9G(C1E23 c1e23, Forest forest) {
        super(Uri.EMPTY);
        1blz r1 = C1EEL.LIZIZ;
        this.LJJZ = c1e23;
        this.LJJZZI = forest;
        this.LJJZZIII = r1;
        this.LJL = new WeakReference<>(null);
        this.LJLI = new WeakReference<>(null);
        this.LJLIIIL = new WeakReference<>(null);
    }

    public final void LJIIIZ() {
        LJIIJ((InterfaceC0859068z) null);
    }

    public final void LJIIJ(InterfaceC0859068z interfaceC0859068z) {
        LJJJI(interfaceC0859068z).LIZIZ();
    }

    public final void LJIIJJI() {
        LJIIJ((InterfaceC0859068z) null);
    }

    public final void LJIIL(InterfaceC0859068z interfaceC0859068z) {
        LJIIJ(interfaceC0859068z);
    }

    public final 0Azm LJIILIIL() {
        return LJIILJJIL((0ymC) null);
    }

    public final 0Azm LJIILJJIL(0ymC r2) {
        FeedForestFetchRequestController feedForestFetchRequestControllerLJJJI = LJJJI(r2);
        feedForestFetchRequestControllerLJJJI.LIZIZ();
        return feedForestFetchRequestControllerLJJJI;
    }

    public final 0961 LJJ(int i) {
        this.LJLIL = i;
        this.LJLIIL = null;
        ((0961) this).LJIIZILJ = i;
        return this;
    }

    public final 0961 LJJI(Drawable drawable) {
        this.LJLIIL = drawable;
        this.LJLIL = 0;
        ((0961) this).LJIJ = drawable;
        return this;
    }

    public final 0961 LJJIFFI(030c r2) {
        this.LJLIIIL = new WeakReference<>(r2);
        ((0961) this).LJJIIZI = r2;
        return this;
    }

    public final 0961 LJJII(ImageView imageView) {
        this.LJLI = new WeakReference<>(imageView);
        ((0961) this).LJJIJ = imageView;
        return this;
    }

    public final 0961 LJJIJ(int i) {
        ((0961) this).LJIILIIL = i;
        return this;
    }

    public final 0961 LJJIJIIJI(Drawable drawable) {
        ((0961) this).LJIILL = drawable;
        return this;
    }

    public final 0961 LJJIL(Context context) {
        ((0961) this).LIZJ = context;
        return this;
    }

    public final 0961 LJJIZ(Fragment fragment) {
        this.LJL = new WeakReference<>(fragment);
        ((0961) this).LIZJ = fragment.getActivity();
        return this;
    }

    public final 0961 LJJJ(02LM r2) {
        this.LJL = new WeakReference<>(r2);
        ((0961) this).LIZJ = r2;
        return this;
    }

    public final FeedForestFetchRequestController LJJJI(InterfaceC0859068z interfaceC0859068z) {
        C1E23 c1e23 = this.LJJZ;
        Forest forest = this.LJJZZI;
        LifecycleOwner lifecycleOwner = this.LJL.get();
        FeedForestFetchRequestController feedForestFetchRequestController = new FeedForestFetchRequestController(c1e23, forest, lifecycleOwner != null ? lifecycleOwner.getLifecycle() : null, this.LJJZZIII);
        AwS219S0300000_37_I1 awS219S0300000_37_I1 = new AwS219S0300000_37_I1(this, interfaceC0859068z, feedForestFetchRequestController, 28);
        AwS589S0100000_37_I1 awS589S0100000_37_I1 = new AwS589S0100000_37_I1(this, 178);
        feedForestFetchRequestController.LLJJJJJIL = awS219S0300000_37_I1;
        feedForestFetchRequestController.LLJJJJLIIL = awS589S0100000_37_I1;
        return feedForestFetchRequestController;
    }

    public final void LJJJIL(File file, InterfaceC0859068z interfaceC0859068z, FeedForestFetchRequestController feedForestFetchRequestController) {
        try {
            ((0961) this).LIZ = Uri.fromFile(file);
            if (interfaceC0859068z != null) {
                super.LJIIJ(interfaceC0859068z);
            } else {
                super.LJIIIZ();
            }
        } catch (Throwable th) {
            feedForestFetchRequestController.LIZ(1EqQ.LIGHTEN_DISPLAY_FAILED, th);
        }
    }
}
