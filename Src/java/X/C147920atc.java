package X;

import com.ss.android.ugc.effectmanager.algorithm.FetchResourcesListener;

/* renamed from: X.0atc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147920atc implements FetchResourcesListener {
    public final /* synthetic */ 046Z<Boolean> LIZ;

    public C147920atc(046g r1) {
        this.LIZ = r1;
    }

    public final void onFailed(Exception exc) {
        046Z<Boolean> r1 = this.LIZ;
        Boolean bool = Boolean.FALSE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
    }

    public final void onSuccess() {
        046Z<Boolean> r1 = this.LIZ;
        Boolean bool = Boolean.TRUE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
    }
}
