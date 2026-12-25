package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0lrE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC98690lrE implements Runnable {
    public final /* synthetic */ 0PiX LL;
    public final /* synthetic */ 0EwM LLJJIJI;

    public RunnableC98690lrE(0PiX r1, 0EwM r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ() throws JSONException {
        Object c030f;
        int i = ((C98720lrH) this.LL).LJ;
        0EwM r2 = this.LLJJIJI;
        String mob = r2.getMob();
        if (mob == null || mob.length() == 0) {
            return;
        }
        try {
            String mob2 = r2.getMob();
            if (mob2 == null) {
                mob2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c030f = new JSONObject(mob2);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
            c030f = new JSONObject();
        }
        C98680lrD.LJFF(i, (JSONObject) c030f);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OutreachOperationMethodHandler@3a4c.handle$5");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OutreachOperationMethodHandler@3a4c.handle$5");
        }
        02xm.LIZIZ("OutreachOperationMethodHandler@3a4c.handle$5");
    }
}
