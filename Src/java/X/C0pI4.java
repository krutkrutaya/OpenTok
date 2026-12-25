package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.subscription.preview.PreviewRangeSelectorFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PI4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C0PI4 implements Observer, 03Tk {
    public final /* synthetic */ PreviewRangeSelectorFragment LL;

    public C0PI4(PreviewRangeSelectorFragment previewRangeSelectorFragment) {
        this.LL = previewRangeSelectorFragment;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, PreviewRangeSelectorFragment.class, "seekTo", "seekTo(F)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    public final void onChanged(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        1a2D r0 = this.LL.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LJ(fFloatValue);
        }
    }
}
