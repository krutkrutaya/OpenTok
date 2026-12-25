package X;

import android.graphics.Bitmap;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.effect.IEffectService;
import com.ss.android.ugc.aweme.services.external.ability.IAVInfoService;
import com.ss.android.ugc.aweme.video.SubOnlyVideoItemCell;

/* renamed from: X.1Gkv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C262031Gkv implements IEffectService.OnVideoCoverCallback {
    public final /* synthetic */ SmartImageView LIZ;
    public final /* synthetic */ SubOnlyVideoItemCell LIZIZ;
    public final /* synthetic */ AwemeDraft LIZJ;

    public C262031Gkv(SmartImageView smartImageView, SubOnlyVideoItemCell subOnlyVideoItemCell, AwemeDraft awemeDraft) {
        this.LIZ = smartImageView;
        this.LIZIZ = subOnlyVideoItemCell;
        this.LIZJ = awemeDraft;
    }

    public final void onGetVideoCoverFailed(int i) {
        IAVInfoService iAVInfoServiceInfoService = ((IExternalService) this.LIZIZ.LL.getValue()).abilityService().infoService();
        AwemeDraft awemeDraft = this.LIZJ;
        final SmartImageView smartImageView = this.LIZ;
        iAVInfoServiceInfoService.videoCover(awemeDraft, new IAVInfoService.IGetInfoCallback<Bitmap>() { // from class: X.1Gkw
            public final void finish(Object obj) {
                Bitmap bitmap = (Bitmap) obj;
                SmartImageView smartImageView2 = smartImageView;
                if (smartImageView2 != null) {
                    smartImageView2.setImageBitmap(bitmap);
                }
            }
        });
    }

    public final void onGetVideoCoverSuccess(Bitmap bitmap) {
        SmartImageView smartImageView = this.LIZ;
        if (smartImageView != null) {
            smartImageView.setImageBitmap(bitmap);
        }
    }
}
