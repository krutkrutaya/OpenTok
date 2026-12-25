package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewGroup.LayoutParams;

/* renamed from: X.0PCM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C0PCM<T extends ViewGroup.LayoutParams> {
    public T LIZ;
    public int LIZIZ;
    public int LIZJ;

    public C0PCM(T t) {
        LIZIZ(t);
    }

    public boolean LIZ(View view, ViewGroup.LayoutParams layoutParams) {
        return layoutParams != null && this.LIZ == layoutParams && layoutParams.width == this.LIZJ && layoutParams.height == this.LIZIZ;
    }

    public void LIZIZ(T t) {
        this.LIZIZ = ((ViewGroup.LayoutParams) t).height;
        this.LIZJ = ((ViewGroup.LayoutParams) t).width;
        this.LIZ = t;
    }

    public Class<? extends ViewGroup.LayoutParams> LIZJ() {
        return ViewGroup.LayoutParams.class;
    }
}
