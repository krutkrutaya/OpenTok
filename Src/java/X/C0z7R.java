package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl$loadSharedMusicAudio$2", f = "TemplateMusicServiceImpl.kt", l = {102}, m = "invokeSuspend")
/* renamed from: X.0Z7R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z7R extends 03z8 implements Function1<03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ TemplateMusicServiceImpl LLJJIJI;
    public final /* synthetic */ AVMusic LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z7R(AVMusic aVMusic, TemplateMusicServiceImpl templateMusicServiceImpl, String str, 03z4 r5) {
        super(1, r5);
        this.LLJJIJI = templateMusicServiceImpl;
        this.LLJJIJIIJIL = aVMusic;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C0Z7R(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJJ = obj;
        02xm.LIZ("TemplateMusicServiceImpl@1ac4.loadSharedMusicAudio$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJJ);
            TemplateMusicServiceImpl templateMusicServiceImpl = this.LLJJIJI;
            AVMusic aVMusic = this.LLJJIJIIJIL;
            templateMusicServiceImpl.getClass();
            AVMusic aVMusicLJJI = TemplateMusicServiceImpl.LJJI(aVMusic);
            if (aVMusicLJJI == null) {
                02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.loadSharedMusicAudio$2");
                return null;
            }
            this.LLJJIJI.getClass();
            List listLJIJJ = TemplateMusicServiceImpl.LJIJJ(aVMusicLJJI);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resource=audio musicId=");
            sbLIZ.append(aVMusicLJJI.getMusicId());
            sbLIZ.append(" key=");
            sbLIZ.append(0FCP.LIZIZ(listLJIJJ.toString()));
            sbLIZ.append(" scene=");
            sbLIZ.append(this.LLJJIJIL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            TemplateMusicServiceImpl templateMusicServiceImpl2 = this.LLJJIJI;
            ConcurrentHashMap concurrentHashMap = templateMusicServiceImpl2.LIZIZ;
            C0Z7Q c0z7q = new C0Z7Q(templateMusicServiceImpl2, listLJIJJ, aVMusicLJJI, this.LLJJIJIL, null);
            this.LL = 1;
            objLJJ = templateMusicServiceImpl2.LJJ(concurrentHashMap, listLJIJJ, strLIZIZ, c0z7q, this);
            if (objLJJ == objLJFF) {
                02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.loadSharedMusicAudio$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJJ);
        }
        02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.loadSharedMusicAudio$2");
        return objLJJ;
    }
}
