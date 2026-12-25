package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.LightInteractionExitServiceImpl$initCache$1$1", f = "LightInteractionExitServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0HUV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HUV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HUV(String str, 03z4<? super C0HUV> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0HUV c0huv = new C0HUV(this.LLJJIJI, r4);
        c0huv.LL = obj;
        return c0huv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LightInteractionExitServiceImpl@10e1.initCache$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        String str = this.LLJJIJI;
        synchronized (obj2) {
            System.currentTimeMillis();
            C0HU1 c0hu1 = C0HU1.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("light_interaction_exit_bean_");
            sbLIZ.append(str);
            Keva repo = KevaImpl.getRepo(02y4.LIZIZ(sbLIZ), 1);
            if (((Boolean) C36440HUd.LIZ.getValue()).booleanValue()) {
                repo.clear();
            }
            Map all = repo.getAll();
            C0HU1 c0hu12 = C0HU1.LL;
            C0HU1.LIZJ(all, repo);
            C0HU1.LJIIIZ(C0HU1.LJII(all, repo), C0HU1.LLJJIJIL);
            C0HU1.LLJJJIL = repo;
            C0HU1.LLJJJJJIL = null;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LightInteractionExitServiceImpl@10e1.initCache$1$1");
        return unit;
    }
}
