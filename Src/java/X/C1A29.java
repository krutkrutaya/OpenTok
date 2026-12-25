package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.subscription.preview.PreviewRangeSelectorFragment;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1a29, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1a29 implements Observer, 03Tk {
    public final /* synthetic */ PreviewRangeSelectorFragment LL;

    public C1a29(PreviewRangeSelectorFragment previewRangeSelectorFragment) {
        this.LL = previewRangeSelectorFragment;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, PreviewRangeSelectorFragment.class, "launchPreviewEndTime", "launchPreviewEndTime(F)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    public final void onChanged(Object obj) {
        Integer numLIZLLL;
        float fFloatValue = ((Number) obj).floatValue();
        PreviewRangeSelectorFragment previewRangeSelectorFragment = this.LL;
        previewRangeSelectorFragment.getClass();
        Long lValueOf = Long.valueOf(0cyc.LIZJ(10.0f));
        C1a2D c1a2D = previewRangeSelectorFragment.LLJLILLLLZIIL;
        previewRangeSelectorFragment.LY(previewRangeSelectorFragment.getString(2131831635), fFloatValue, new Pair<>(lValueOf, Long.valueOf((c1a2D == null || (numLIZLLL = c1a2D.LIZLLL()) == null) ? 0L : numLIZLLL.intValue())), 1Ecl.END_TIME);
    }
}
