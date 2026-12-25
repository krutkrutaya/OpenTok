package X;

import android.content.Context;
import com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat;
import com.ss.android.ugc.aweme.creative.tangram.ITangramService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tangram.router.TangramRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cuX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209050cuX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ CreationConfigModelCompat LLJJIJI;
    public final /* synthetic */ 1Hf1 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209050cuX(Context context, CreationConfigModelCompat creationConfigModelCompat, 1Hf1 r4) {
        super(0);
        this.LL = context;
        this.LLJJIJI = creationConfigModelCompat;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        ITangramService iTangramService = (ITangramService) PluggableExtentionKt.pluggableSpi$default(ITangramService.class, false, false, false, 14, (Object) null);
        if (iTangramService == null) {
            TangramRouter.LIZ(this.LLJJIJIIJIL, "ITangramService unavailable");
            0OT1.LIZ(this.LL, this.LLJJIJI, (1Hf1) null);
        } else {
            try {
                iTangramService.LIZJ(this.LL, new C191630cHz(this.LLJJIJI, null, null, this.LLJJIJIIJIL, 6), "schema", new 0P7j(), (0OT2) null);
            } catch (Exception e) {
                05xg.LJIIIZ(C0cPT.LIZIZ, "TangramRouter", "Tangram launch failed", e);
                TangramRouter.LIZ(this.LLJJIJIIJIL, e.getMessage());
                0OT1.LIZ(this.LL, this.LLJJIJI, (1Hf1) null);
            }
        }
        return Unit.LIZ;
    }
}
