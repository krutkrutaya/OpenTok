package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;

/* renamed from: X.0qqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201130qqT implements 0K4s {
    public final /* synthetic */ 03z4<Unit> LL;
    public final /* synthetic */ Activity LLJJIJI;

    public C201130qqT(Activity activity, 0IUC r2) {
        this.LL = r2;
        this.LLJJIJI = activity;
    }

    public final void Bg1(int i, final Exception exc) {
        if (this.LLJJIJI != null) {
            05XK r1 = new 05XK(this.LLJJIJI);
            r1.LJIIJJI(2131830459);
            r1.LJIILIIL();
        }
        C197600qkm.LIZ(exc != null ? exc.getMessage() : null, "stage: edit_page_post_to_story result: user update fail");
        03z4<Unit> r2 = this.LL;
        030F r0 = new 030F(new RuntimeException(exc) { // from class: X.0qqU
            public final Throwable LL;

            {
                this.LL = exc;
            }

            @Override // java.lang.Throwable
            public Throwable getCause() {
                return this.LL;
            }
        });
        030D.constructor-impl(r0);
        r2.resumeWith(r0);
    }

    public final void OJ1(int i, User user) {
        03z4<Unit> r1 = this.LL;
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        r1.resumeWith(unit);
    }

    public final void bJ1(boolean z) {
    }

    public final void we0(String str, boolean z) {
    }
}
