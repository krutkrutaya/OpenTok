package X;

import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService$IAVEffectReadyCallback;
import p7.o;

/* renamed from: X.0THI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0THI implements IAVEffectService$IAVEffectReadyCallback {
    public final /* synthetic */ o LIZ;

    @Override // com.ss.android.ugc.aweme.services.external.ability.IAVEffectService$IAVEffectReadyCallback
    public final void finish(Object obj) {
        o oVar = this.LIZ;
        0JeT r4 = (0JeT) obj;
        if (r4 != null) {
            oVar.LJFF(r4.LLJJJIL());
        } else {
            oVar.LIZIZ(new RuntimeException("Decompress failed"));
        }
    }
}
