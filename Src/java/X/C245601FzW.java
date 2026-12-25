package X;

import com.bytedance.aigc.proto.Level;
import com.ss.android.ugc.aweme.aigc.DraftServiceImpl;
import com.ss.android.ugc.aweme.services.draft.ISaveVideoToDraftListener;
import kotlin.Unit;

/* renamed from: X.1FzW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245601FzW implements ISaveVideoToDraftListener {
    public final /* synthetic */ 046Z<Unit> LIZ;
    public final /* synthetic */ DraftServiceImpl LIZIZ;
    public final /* synthetic */ C239111Fp3 LIZJ;
    public final /* synthetic */ String LIZLLL;

    public C245601FzW(046g r1, DraftServiceImpl draftServiceImpl, C239111Fp3 c239111Fp3, String str) {
        this.LIZ = r1;
        this.LIZIZ = draftServiceImpl;
        this.LIZJ = c239111Fp3;
        this.LIZLLL = str;
    }

    public final void onFailed(Exception exc) {
        this.LIZIZ.LJIJJ("save_draft_failed", new 0LO7(exc), this.LIZJ.LIZ, this.LIZLLL, Level.ERROR);
        046Z<Unit> r1 = this.LIZ;
        if (exc == null) {
            exc = new Exception("saveAIGCDraft unknown fail");
        }
        03Ip r12 = r1.LJJIJ(exc);
        if (r12 != null) {
            this.LIZ.LJIILLIIL(r12);
        }
    }

    public final void onSuccess() {
        03Ip r1 = this.LIZ.LJIJI(Unit.LIZ, (Object) null);
        if (r1 != null) {
            this.LIZ.LJIILLIIL(r1);
        }
    }
}
