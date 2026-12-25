package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl$refreshMusicInfoFromNetwork$2", f = "TemplateMusicServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z7W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z7W extends 03z8 implements Function2<033M, 03z4<? super AVMusic>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ TemplateMusicServiceImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z7W(TemplateMusicServiceImpl templateMusicServiceImpl, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = templateMusicServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z7W(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMusicServiceImpl@1ac4.refreshMusicInfoFromNetwork$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AVMusic aVMusicLJJI = null;
        if (c0.LJJJJJ(this.LL)) {
            02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.refreshMusicInfoFromNetwork$2");
            return null;
        }
        this.LLJJIJI.LJ.remove(this.LL);
        this.LLJJIJI.LJFF.remove(this.LL);
        this.LLJJIJI.LIZ.remove(this.LL);
        try {
            aVMusicLJJI = TemplateMusicServiceImpl.LJJI(this.LLJJIJI.LJJIJL(this.LL));
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Refresh music details after 403 failed: ");
            sbLIZ.append(e2);
            05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
        }
        02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.refreshMusicInfoFromNetwork$2");
        return aVMusicLJJI;
    }
}
