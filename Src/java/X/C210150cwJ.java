package X;

import android.graphics.Bitmap;
import androidx.appcompat.widget.AppCompatImageView;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.music.v2.assem.MusicDraftAssem;
import com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback;
import com.ss.android.ugc.aweme.shortvideo.model.VideoCoverConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.music.v2.assem.MusicDraftAssem$updateCoverAndSubtitleView$1$onGetVideoCoverSuccess$2", f = "MusicDraftAssem.kt", l = {478}, m = "invokeSuspend")
/* renamed from: X.0cwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210150cwJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AwemeDraft LLJJIJI;
    public final /* synthetic */ VideoCoverConfig LLJJIJIIJIL;
    public final /* synthetic */ MusicDraftAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210150cwJ(AwemeDraft awemeDraft, VideoCoverConfig videoCoverConfig, MusicDraftAssem musicDraftAssem, 03z4<? super C210150cwJ> r5) {
        super(2, r5);
        this.LLJJIJI = awemeDraft;
        this.LLJJIJIIJIL = videoCoverConfig;
        this.LLJJIJIL = musicDraftAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C210150cwJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicDraftAssem@abb.updateCoverAndSubtitleView$1$onGetVideoCoverSuccess$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("MusicDraftAssem@abb.updateCoverAndSubtitleView$1$onGetVideoCoverSuccess$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AwemeDraft awemeDraft = this.LLJJIJI;
        VideoCoverConfig videoCoverConfig = this.LLJJIJIIJIL;
        final MusicDraftAssem musicDraftAssem = this.LLJJIJIL;
        0HxC.LJIIJ(awemeDraft, videoCoverConfig, new IEffectService$OnVideoCoverCallback() { // from class: X.0cwK
            @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
            public final void onGetVideoCoverFailed(int i2) {
            }

            @Override // com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback
            public final void onGetVideoCoverSuccess(Bitmap bitmap) {
                AppCompatImageView appCompatImageView = (AppCompatImageView) musicDraftAssem.LLJJL.getValue();
                if (appCompatImageView != null) {
                    appCompatImageView.setImageBitmap(bitmap);
                }
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicDraftAssem@abb.updateCoverAndSubtitleView$1$onGetVideoCoverSuccess$2");
        return unit;
    }
}
