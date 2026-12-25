package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl$loadSharedMusicAudio$2$1", f = "TemplateMusicServiceImpl.kt", l = {103, 104}, m = "invokeSuspend")
/* renamed from: X.0Z7Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z7Q extends 03z8 implements Function1<03z4<? super String>, Object> {
    public C0Z7S LL;
    public int LLJJIJI;
    public final /* synthetic */ TemplateMusicServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ AVMusic LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z7Q(TemplateMusicServiceImpl templateMusicServiceImpl, List<String> list, AVMusic aVMusic, String str, 03z4<? super C0Z7Q> r6) {
        super(1, r6);
        this.LLJJIJIIJIL = templateMusicServiceImpl;
        this.LLJJIJIL = list;
        this.LLJJJ = aVMusic;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C0Z7Q(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        C0Z7S c0z7s;
        C0Z7S c0z7s2;
        02xm.LIZ("TemplateMusicServiceImpl@1ac4.loadSharedMusicAudio$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                1LYA r6 = (1LYA) this.LLJJIJIIJIL.LIZLLL.getValue();
                List<String> list = this.LLJJIJIL;
                C0Z7P c0z7p = new C0Z7P(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJJIL, null);
                this.LLJJIJI = 1;
                obj = r6.LIZ(list, this, c0z7p);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.loadSharedMusicAudio$2$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    c0z7s2 = this.LL;
                    try {
                        042g.LIZIZ(obj);
                        String str = (String) obj;
                        c0z7s2.close();
                        02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.loadSharedMusicAudio$2$1");
                        return str;
                    } catch (Throwable th) {
                        th = th;
                        c0z7s = c0z7s2;
                        c0z7s.close();
                        throw th;
                    }
                }
                042g.LIZIZ(obj);
            }
            this.LL = c0z7s;
            this.LLJJIJI = 2;
            Object objLIZ = c0z7s.LIZ(this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.loadSharedMusicAudio$2$1");
                return objLJFF;
            }
            c0z7s2 = c0z7s;
            obj = objLIZ;
            String str2 = (String) obj;
            c0z7s2.close();
            02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.loadSharedMusicAudio$2$1");
            return str2;
        } catch (Throwable th2) {
            th = th2;
            c0z7s.close();
            throw th;
        }
        c0z7s = (C0Z7S) obj;
    }
}
