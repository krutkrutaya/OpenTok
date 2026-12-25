package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.0VAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class AbstractC34100VAa {
    public final ViewGroup LIZ;
    public final LifecycleOwner LIZIZ;

    public AbstractC34100VAa(ViewGroup viewGroup, LifecycleOwner lifecycleOwner) {
        this.LIZ = viewGroup;
        this.LIZIZ = lifecycleOwner;
    }

    public abstract void LIZ(int i, View view);

    public void LIZIZ(View view) {
        00fM.LJJJJZ(view, this.LIZ);
    }
}
