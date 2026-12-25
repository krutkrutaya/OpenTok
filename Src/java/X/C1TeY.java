package X;

import com.ss.android.ugc.aweme.services.IVideo2GifService;
import com.ss.android.ugc.aweme.services.external.ability.IAVTransformService;
import com.ss.android.ugc.aweme.share.gif.VideoShare2GifEditContext;
import org.json.JSONObject;

/* renamed from: X.1TEY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TEY implements IVideo2GifService.ConvertListener {
    public final /* synthetic */ VideoShare2GifEditContext LIZ;
    public final /* synthetic */ IAVTransformService.ITransformProgress LIZIZ;
    public final /* synthetic */ IAVTransformService.ITransformCallback<Boolean> LIZJ;

    public C1TEY(VideoShare2GifEditContext videoShare2GifEditContext, IAVTransformService.ITransformProgress iTransformProgress, IAVTransformService.ITransformCallback<Boolean> iTransformCallback) {
        this.LIZ = videoShare2GifEditContext;
        this.LIZIZ = iTransformProgress;
        this.LIZJ = iTransformCallback;
    }

    @Override // com.ss.android.ugc.aweme.services.IVideo2GifService.ConvertListener
    public final void onConfigured(C345621TEa c345621TEa) {
        0x0H r2 = new 0x0H();
        r2.LIZ("height", String.valueOf(c345621TEa.LIZIZ));
        r2.LIZ("width", String.valueOf(c345621TEa.LIZ));
        r2.LIZ("gif_length_in_video", String.valueOf(c345621TEa.LIZLLL - c345621TEa.LIZJ));
        r2.LIZ("gif_offset", String.valueOf(c345621TEa.LIZJ));
        r2.LIZ("group_id", this.LIZ.awemeId);
        r2.LIZ("author_id", this.LIZ.authorId);
        r2.LIZ("speed", String.valueOf(2.5f));
        047M.LJIJI("gif_generate", new JSONObject(r2.LIZ));
    }

    @Override // com.ss.android.ugc.aweme.services.IVideo2GifService.ConvertListener
    public final void onDone(boolean z) {
        IAVTransformService.ITransformCallback<Boolean> iTransformCallback = this.LIZJ;
        if (iTransformCallback != null) {
            iTransformCallback.finish(Boolean.valueOf(z));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IVideo2GifService.ConvertListener
    public final void onStart() {
    }

    @Override // com.ss.android.ugc.aweme.services.IVideo2GifService.ConvertListener
    public final void onUpdateProgress(int i) {
        IAVTransformService.ITransformProgress iTransformProgress = this.LIZIZ;
        if (iTransformProgress != null) {
            iTransformProgress.update(i);
        }
    }
}
