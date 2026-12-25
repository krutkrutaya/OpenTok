package X;

import android.graphics.Bitmap;
import com.bytedance.common.utility.BitmapUtils;
import com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback;
import com.ss.android.ugc.aweme.shortvideo.model.VideoCoverConfig;
import com.ss.android.ugc.aweme.shortvideo.model.VideoCoverConfigKt;
import zu4.m;

/* renamed from: X.1VMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C323301VMy implements IEffectService$OnVideoCoverCallback {
    public final /* synthetic */ VideoCoverConfig LIZ;
    public final /* synthetic */ IEffectService$OnVideoCoverCallback LIZIZ;

    public C323301VMy(VideoCoverConfig videoCoverConfig, IEffectService$OnVideoCoverCallback iEffectService$OnVideoCoverCallback) {
        this.LIZ = videoCoverConfig;
        this.LIZIZ = iEffectService$OnVideoCoverCallback;
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
    public final void onGetVideoCoverFailed(int i) {
        this.LIZIZ.onGetVideoCoverFailed(i);
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
    public final void onGetVideoCoverSuccess(Bitmap bitmap) {
        VideoCoverConfig videoCoverConfig;
        if (!m.LJIIIZ().LIZJ(31744, "draft_cover_resize_switch", true, false) || (videoCoverConfig = this.LIZ) == null || !VideoCoverConfigKt.isValid(videoCoverConfig)) {
            this.LIZIZ.onGetVideoCoverSuccess(bitmap);
            return;
        }
        try {
            Bitmap bitmapResizeBitmap = BitmapUtils.resizeBitmap(bitmap, (int) (this.LIZ.displayWidth * m.LJIIIZ().LJIIIIZZ(31744, "draft_cover_resize_factor", true, 2.0f)), (int) (this.LIZ.displayHeight * m.LJIIIZ().LJIIIIZZ(31744, "draft_cover_resize_factor", true, 2.0f)));
            if (bitmapResizeBitmap != null) {
                this.LIZIZ.onGetVideoCoverSuccess(bitmapResizeBitmap);
                return;
            }
        } catch (RuntimeException unused) {
        }
        this.LIZIZ.onGetVideoCoverFailed(-1);
    }
}
