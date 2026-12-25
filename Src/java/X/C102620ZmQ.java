package X;

import com.ss.android.ugc.aweme.live.smoothhost.OpenLivePreparationTask;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.live.smoothhost.OpenLivePreparationTask$prepare$prePodcast$1", f = "OpenLivePreparationTask.kt", l = {231}, m = "invokeSuspend")
/* renamed from: X.0ZmQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102620ZmQ extends 03z8 implements Function1<03z4<? super Pair<? extends String, ? extends String>>, Object> {
    public int LL;

    public C102620ZmQ(03z4<? super C102620ZmQ> r2) {
        super(1, r2);
    }

    public final 03z4<Unit> create(03z4<?> r2) {
        return new C102620ZmQ(r2);
    }

    public final Object invoke(Object obj) {
        return new C102620ZmQ((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("OpenLivePreparationTask@f498.prepare$prePodcast$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            046g r4 = new 046g(1, 040y.LIZLLL(this));
            r4.LJJ();
            OpenLivePreparationTask openLivePreparationTask = OpenLivePreparationTask.LIZ;
            try {
                0HGm.LJIILL("smooth_pre_request", new AwS537S0100000_16_I1(r4, 30));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                06Q7.LJ("OpenLivePreparationTask", "prePodcast failed");
                if (r4.isActive()) {
                    030D.constructor-impl((Object) null);
                    r4.resumeWith((Object) null);
                }
            }
            obj = r4.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("OpenLivePreparationTask@f498.prepare$prePodcast$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("OpenLivePreparationTask@f498.prepare$prePodcast$1");
        return obj;
    }
}
