package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS357S0200000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl$loadMusicAudio$2", f = "TemplateMusicServiceImpl.kt", l = {233}, m = "invokeSuspend")
/* renamed from: X.0Z85, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z85 extends 03z8 implements Function1<03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ AVMusic LLJJIJI;
    public final /* synthetic */ TemplateMusicServiceImpl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z85(AVMusic aVMusic, TemplateMusicServiceImpl templateMusicServiceImpl, 03z4<? super C0Z85> r4) {
        super(1, r4);
        this.LLJJIJI = aVMusic;
        this.LLJJIJIIJIL = templateMusicServiceImpl;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C0Z85(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMusicServiceImpl@1ac4.loadMusicAudio$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String strLJI = 04ND.LIZ.getMusicService().LJI(this.LLJJIJI);
            if (strLJI != null) {
                this.LLJJIJIIJIL.getClass();
                if (TemplateMusicServiceImpl.LJJIIZI(strLJI)) {
                    02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.loadMusicAudio$2");
                    return strLJI;
                }
            }
            TemplateMusicServiceImpl templateMusicServiceImpl = this.LLJJIJIIJIL;
            AwS357S0200000_16_I1 awS357S0200000_16_I1 = new AwS357S0200000_16_I1(this.LLJJIJI, templateMusicServiceImpl, 18);
            this.LL = 1;
            obj = templateMusicServiceImpl.LJIJJLI(this, awS357S0200000_16_I1);
            if (obj == objLJFF) {
                02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.loadMusicAudio$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.loadMusicAudio$2");
        return obj;
    }
}
