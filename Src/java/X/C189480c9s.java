package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import androidx.appcompat.widget.AppCompatImageView;
import com.ss.android.ugc.aweme.music.v2.assem.MusicDraftAssem;
import com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback;

/* renamed from: X.0c9s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189480c9s implements IEffectService$OnVideoCoverCallback {
    public final /* synthetic */ MusicDraftAssem LIZ;

    public C189480c9s(MusicDraftAssem musicDraftAssem) {
        this.LIZ = musicDraftAssem;
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
    public final void onGetVideoCoverFailed(int i) {
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
    public final void onGetVideoCoverSuccess(Bitmap bitmap) throws Resources.NotFoundException {
        Resources resources;
        try {
            Context context = this.LIZ.getContext();
            if (context != null && (resources = context.getResources()) != null) {
                float dimension = resources.getDimension(2131296270);
                C184370bvp c184370bvp = (C184370bvp) this.LIZ.LLJJLIIIJLLLLLLLZ.getValue();
                if (c184370bvp != null) {
                    c184370bvp.setRadius(dimension);
                }
            }
            C184370bvp c184370bvp2 = (C184370bvp) this.LIZ.LLJJLIIIJLLLLLLLZ.getValue();
            if (c184370bvp2 != null) {
                c184370bvp2.setImageBitmap(bitmap);
            }
            AppCompatImageView appCompatImageView = (C184370bvp) this.LIZ.LLJJLIIIJLLLLLLLZ.getValue();
            if (appCompatImageView != null) {
                int visibility = appCompatImageView.getVisibility();
                appCompatImageView.setVisibility(0);
                C059S.LIZIZ(visibility, 0, appCompatImageView);
            }
        } catch (RuntimeException unused) {
        }
    }
}
