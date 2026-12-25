package X;

import Y.AObserverS103S0300000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import android.content.Context;
import android.view.SurfaceView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.NLEModel;

/* renamed from: X.186i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28318186i extends C28397189j {
    public NLEModel LJIJI;
    public String LJIJJ;

    public C28318186i(int i, int i2) {
        super("TextToImageNleMixPreview", 0, i, false, false, i2);
    }

    public C28318186i(int i, int i2, boolean z, boolean z2, int i3) {
        super("NLEModelPreviewScene", i, i2, z, z2, i3);
    }

    public final void LJI(Context context, LifecycleOwner lifecycleOwner, SurfaceView surfaceView) {
        this.LIZ = context;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = surfaceView;
        C189K c189k = this.LJIILJJIL;
        this.LIZLLL.observe(lifecycleOwner, new AObserverS103S0300000_31_I1(c189k, lifecycleOwner, this, 3));
        MutableLiveData mutableLiveData = this.LJ;
        if (mutableLiveData != null) {
            mutableLiveData.observe(lifecycleOwner, new AObserverS197S0100000_31_I1(c189k, 194));
        }
        this.LIZ = context;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = surfaceView;
        if (this.LJIIZILJ) {
            this.LJIIL.observe(lifecycleOwner, new AObserverS197S0100000_31_I1(this, 195));
        }
    }
}
