package X;

import com.ss.android.ugc.aweme.feed.PhotoPreviewSession;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IKP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IKP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PhotoPreviewSession LL;
    public final /* synthetic */ C1IKS LLJJIJI;
    public final /* synthetic */ C1IKR LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IKP(PhotoPreviewSession photoPreviewSession, C1IKS c1iks, C1IKR c1ikr) {
        super(0);
        this.LL = photoPreviewSession;
        this.LLJJIJI = c1iks;
        this.LLJJIJIIJIL = c1ikr;
    }

    public final Object invoke() {
        PhotoPreviewSession photoPreviewSession = this.LL;
        C1IKS c1iks = this.LLJJIJI;
        C1IKR c1ikr = this.LLJJIJIIJIL;
        if (((LinkedHashMap) photoPreviewSession.LLJJJ).get(c1iks) == c1ikr) {
            int i = c1ikr.LIZJ - 1;
            c1ikr.LIZJ = i;
            if (i <= 0) {
                if (c1ikr.LIZIZ && c1ikr.LIZ.isCompleted() && !c1ikr.LIZ.isCancelled()) {
                    photoPreviewSession.LLJJJIL.put(c1iks, c1ikr);
                    if (photoPreviewSession.LLJJJIL.size() > 8) {
                        Object objLJJJZ = 03SI.LJJJZ(photoPreviewSession.LLJJJIL.keySet());
                        photoPreviewSession.LLJJJIL.remove(objLJJJZ);
                        photoPreviewSession.LLJJJ.remove(objLJJJZ);
                    }
                } else {
                    photoPreviewSession.LLJJJ.remove(c1iks);
                    c1ikr.LIZ.LIZ((CancellationException) null);
                }
            }
        }
        return Unit.LIZ;
    }
}
