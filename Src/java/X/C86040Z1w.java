package X;

import com.ss.android.ugc.aweme.creation.celebration.preload.CelebrationPreloadPluginService;
import com.ss.android.ugc.aweme.services.story.forward.RequestCelebrationMaterialResult;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Z1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86040Z1w extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ 09dS<RequestCelebrationMaterialResult> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86040Z1w(boolean z, int i, Map<String, String> map, 09dS<RequestCelebrationMaterialResult> r5) {
        super(1);
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (this.LL) {
            int i = this.LLJJIJI;
            CelebrationPreloadPluginService celebrationPreloadPluginServiceLIZIZ = C0Z20.LIZIZ();
            if (celebrationPreloadPluginServiceLIZIZ != null) {
                celebrationPreloadPluginServiceLIZIZ.LJIIZILJ(i);
            }
        }
        this.LLJJIJIL.LJIILIIL(zBooleanValue ? new RequestCelebrationMaterialResult(0, this.LLJJIJIIJIL) : new RequestCelebrationMaterialResult(-8, this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
