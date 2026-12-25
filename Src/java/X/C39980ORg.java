package X;

import com.ss.android.ugc.aweme.tars.settings.TarsConfig;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0ORg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39980ORg implements C0ORQ {
    public final TarsConfig.TaskConfig LIZ;
    public final String LIZIZ;

    public C39980ORg(String str, TarsConfig.TaskConfig taskConfig) {
        this.LIZ = taskConfig;
        this.LIZIZ = str;
    }

    @Override // X.C0ORP
    public final Object LIZ(C0ORU c0oru, 03z4<? super Unit> r3) {
        return 0ZHo.LIZ(c0oru);
    }

    @Override // X.C0ORP
    public final Object LIZIZ(C0ORU c0oru, 03z4<? super Unit> r3) {
        return 0ZHo.LIZJ(c0oru);
    }

    @Override // X.C0ORQ
    public final Object LIZJ(C0ORM c0orm, 03z4<? super Unit> r4) {
        for (C0OTF c0otfLIZIZ = c0orm.LIZIZ(); c0otfLIZIZ != null; c0otfLIZIZ = c0otfLIZIZ.LJI) {
            c0otfLIZIZ.LIZIZ(c0otfLIZIZ.LIZIZ);
        }
        return Unit.LIZ;
    }

    @Override // X.C0ORP
    public final boolean LJFF() {
        return true;
    }

    @Override // X.C0ORP
    public final boolean LJI() {
        return true;
    }

    @Override // X.C0ORP
    public final Object LJII(03z4<? super Pair<Boolean, ? extends Throwable>> r2) {
        return 0ZHo.LIZIZ(this, r2);
    }

    @Override // X.C0ORO, X.C0ORP
    public final TarsConfig.TaskConfig LJIIIIZZ() {
        return this.LIZ;
    }

    @Override // X.C0ORP
    public final boolean LLZLI() {
        return false;
    }

    @Override // X.C0ORO
    public final String getName() {
        return this.LIZIZ;
    }

    @Override // X.C0ORP
    public final void releaseResource() {
    }
}
