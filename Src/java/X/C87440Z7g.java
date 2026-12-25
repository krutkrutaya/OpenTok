package X;

import com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl$scheduleUnawaitedRetainedLookupExpiry$1", f = "TemplateMusicServiceImpl.kt", l = {728}, m = "invokeSuspend")
/* renamed from: X.0Z7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87440Z7g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C87460Z7i LLJJIJI;
    public final /* synthetic */ TemplateMusicServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87440Z7g(C87460Z7i c87460Z7i, TemplateMusicServiceImpl templateMusicServiceImpl, String str, String str2, 03z4<? super C87440Z7g> r6) {
        super(2, r6);
        this.LLJJIJI = c87460Z7i;
        this.LLJJIJIIJIL = templateMusicServiceImpl;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C87440Z7g(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMusicServiceImpl@1ac4.scheduleUnawaitedRetainedLookupExpiry$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLIZ = C87420Z7e.LIZ() * 1000;
            C87450Z7h c87450Z7h = new C87450Z7h(this.LLJJIJI, null);
            this.LL = 1;
            if (0EJW.LIZLLL(jLIZ, c87450Z7h, this) == objLJFF) {
                02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.scheduleUnawaitedRetainedLookupExpiry$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJI.LIZ.isCompleted()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.scheduleUnawaitedRetainedLookupExpiry$1");
            return unit;
        }
        05Kr r5 = new 05Kr();
        C87460Z7i c87460Z7i = this.LLJJIJI;
        synchronized (c87460Z7i.LIZIZ) {
            c87460Z7i.LJII = false;
            if (!c87460Z7i.LIZ.isCompleted() && !c87460Z7i.LJI && c87460Z7i.LJFF == 0) {
                c87460Z7i.LJ = 0;
                c87460Z7i.LJI = true;
                c87460Z7i.LIZJ = null;
                r5.element = true;
            }
        }
        if (r5.element) {
            this.LLJJIJIIJIL.LJII.remove(this.LLJJIJIL, this.LLJJIJI);
            this.LLJJIJI.LIZ.LIZ((CancellationException) null);
            TemplateMusicServiceImpl templateMusicServiceImpl = this.LLJJIJIIJIL;
            String str = this.LLJJJ;
            templateMusicServiceImpl.getClass();
            TemplateMusicServiceImpl.LJJIJ(str, "unawaited_expired");
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TemplateMusicServiceImpl@1ac4.scheduleUnawaitedRetainedLookupExpiry$1");
        return unit2;
    }
}
