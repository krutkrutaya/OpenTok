package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;

/* renamed from: X.0bWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169930bWn implements 0TYY {
    public final /* synthetic */ 046Z<Boolean> LIZ;

    public C169930bWn(046g r1) {
        this.LIZ = r1;
    }

    public final void LIZ(LiveEffect liveEffect) {
        if (this.LIZ.isActive()) {
            046Z<Boolean> r1 = this.LIZ;
            Boolean bool = Boolean.TRUE;
            030D.constructor-impl(bool);
            r1.resumeWith(bool);
        }
    }

    public final void LIZIZ(LiveEffect liveEffect, int i, long j) {
    }

    public final void LIZJ(LiveEffect liveEffect, ExceptionResult exceptionResult) {
        if (this.LIZ.isActive()) {
            046Z<Boolean> r1 = this.LIZ;
            Boolean bool = Boolean.FALSE;
            030D.constructor-impl(bool);
            r1.resumeWith(bool);
        }
    }

    public final void LIZLLL(LiveEffect liveEffect) {
    }
}
