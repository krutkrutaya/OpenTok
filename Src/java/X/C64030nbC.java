package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0nbC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64030nbC extends RecyclerView.ViewHolder {
    public final boolean LL;
    public final Context LLJJIJI;
    public final 030b LLJJIJIIJIL;

    public C64030nbC(FrameLayout frameLayout, boolean z) {
        super(frameLayout);
        this.LL = z;
        this.LLJJIJI = frameLayout.getContext();
        this.LLJJIJIIJIL = frameLayout.findViewById(2131376772);
        frameLayout.getLayoutParams().height = C64020nbB.LLJLILLLLZIIL;
        if (z) {
            frameLayout.getLayoutParams().height = C64020nbB.LLJZIJLIL;
            05Ch.LJIIIZ(frameLayout, (Integer) null, 0, (Integer) null, (Integer) null, false, 29);
        }
    }

    public final float g6() {
        return this.LL ? 04BV.LIZIZ(8) : 04BV.LIZIZ(10);
    }

    public final float h6() {
        return this.LL ? 04BV.LIZIZ(8) : 04BV.LIZIZ(6);
    }
}
