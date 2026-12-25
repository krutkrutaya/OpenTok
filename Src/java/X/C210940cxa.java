package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0cxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210940cxa implements 038p {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 0372 LLJJIJI;

    public C210940cxa(Context context, 0372 r2) {
        this.LL = context;
        this.LLJJIJI = r2;
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        Activity activityLIZ = C007504Ae.LIZ(this.LL);
        if (activityLIZ == null || activityLIZ.isFinishing() || activityLIZ.isDestroyed() || !this.LLJJIJI.isShowing()) {
            return;
        }
        try {
            00fM.LJIIIIZZ(this.LLJJIJI);
        } catch (IllegalArgumentException unused) {
        } catch (Throwable th) {
            03j7.LJ();
            03j7.LIZ.LJ(this);
            throw th;
        }
        03j7.LJ();
        03j7.LIZ.LJ(this);
    }
}
