package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.live.sdk.chatroom.ui.TTLiveBroadcastView;

/* renamed from: X.0z0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214280z0n implements 1VuS {
    public final /* synthetic */ TTLiveBroadcastView LIZ;

    public C214280z0n(TTLiveBroadcastView tTLiveBroadcastView) {
        this.LIZ = tTLiveBroadcastView;
    }

    public final void onFailed() {
    }

    public final void onSuccess(Bitmap bitmap) {
        if (bitmap != null && C30430H7a.LJJIII(Boolean.valueOf(bitmap.isRecycled())) && this.LIZ.LJIJJ()) {
            0353 r0 = this.LIZ.LLLJIL;
            if (r0 != null) {
                C30430H7a.LLI(r0);
            }
            0353 r02 = this.LIZ.LLLJIL;
            if (r02 != null) {
                r02.setImageBitmap(bitmap);
            }
        }
    }
}
