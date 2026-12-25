package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.view.ViewGroup;

/* renamed from: X.0OjG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45420OjG extends 0BJW {
    public final /* synthetic */ ViewGroup LL;

    public C45420OjG(ViewGroup viewGroup) {
        this.LL = viewGroup;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            return;
        }
        ViewGroup viewGroup = this.LL;
        viewGroup.setBackground(new BitmapDrawable(viewGroup.getContext().getResources(), bitmap));
    }

    public final void onFailed(Throwable th) {
        0mQY.LIZ("VibePageSummaryCell", "load summary_root_view background failed");
    }
}
