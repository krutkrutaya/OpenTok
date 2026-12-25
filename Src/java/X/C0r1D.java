package X;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0R1D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R1D implements View.OnLayoutChangeListener {
    public final /* synthetic */ 035u LL;

    public C0R1D(035u r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup viewGroup;
        if (!(view instanceof RecyclerView) || (viewGroup = (ViewGroup) view) == null || viewGroup.getChildCount() <= 0) {
            return;
        }
        this.LL.getClass();
        if (C142370Qrz.LIZ.get("click_to_expose_duration_new") == null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            C142380Qs0 c142380Qs0 = C142370Qrz.LIZ.get("click_to_expose_duration");
            if (c142380Qs0 != null) {
                C142370Qrz.LIZ.put("click_to_expose_duration_new", new C142380Qs0(c142380Qs0.LIZ, jElapsedRealtime));
            }
            C142380Qs0 c142380Qs02 = C142370Qrz.LIZ.get("ui_load_duration");
            if (c142380Qs02 != null) {
                C142370Qrz.LIZ.put("ui_load_duration_new", new C142380Qs0(c142380Qs02.LIZ, jElapsedRealtime));
            }
        }
    }
}
