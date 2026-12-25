package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.music.PlayableMusicRepository$toggleFavorite$2", f = "PlayableMusicRepository.kt", l = {400}, m = "invokeSuspend")
/* renamed from: X.0b30, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153740b30 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public IMusicService LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ MusicModel LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153740b30(MusicModel musicModel, boolean z, 03z4<? super C153740b30> r4) {
        super(2, r4);
        this.LLJJIJIL = musicModel;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C153740b30 c153740b30 = new C153740b30(this.LLJJIJIL, this.LLJJJ, r5);
        c153740b30.LLJJIJIIJIL = obj;
        return c153740b30;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        010Q<BaseResponse> r2;
        02xm.LIZ("PlayableMusicRepository@eb47.toggleFavorite$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJIIJIL;
            IMusicService iMusicService = (IMusicService) PluggableExtentionKt.pluggableSpi$default(IMusicService.class, false, false, false, 14, (Object) null);
            if (iMusicService == null) {
                02xm.LIZIZ("PlayableMusicRepository@eb47.toggleFavorite$2");
                return false;
            }
            MusicModel musicModel = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            this.LLJJIJIIJIL = obj2;
            this.LL = iMusicService;
            this.LLJJIJI = 1;
            046g r4 = new 046g(1, 040y.LIZLLL(this));
            r4.LJJ();
            try {
                r2 = iMusicService.LJJIZ(musicModel, 1 ^ (z ? 1 : 0));
                030D.constructor-impl(r2);
            } catch (Throwable th) {
                r2 = new 030F<>(th);
                030D.constructor-impl(r2);
            }
            if (030D.isFailure-impl(r2)) {
                r2 = null;
            }
            010Q<BaseResponse> r22 = r2;
            if (r22 == null) {
                030D.constructor-impl(false);
                r4.resumeWith(false);
            } else {
                r22.LIZLLL(new C0dO3(r4, 10));
            }
            obj = r4.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayableMusicRepository@eb47.toggleFavorite$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PlayableMusicRepository@eb47.toggleFavorite$2");
        return obj;
    }
}
