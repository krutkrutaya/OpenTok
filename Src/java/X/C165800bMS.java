package X;

import Y.AgS11S0600000_17_I1;
import com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0bMS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165800bMS implements 03gM<List<? extends String>> {
    public final /* synthetic */ 03gM LL;
    public final /* synthetic */ LinkedHashSet LLJJIJI;
    public final /* synthetic */ C289605Kr LLJJIJIIJIL;
    public final /* synthetic */ 1HMU LLJJIJIL;
    public final /* synthetic */ MixEditingFeatureExtractionService LLJJJ;
    public final /* synthetic */ 03KK LLJJJIL;

    public C165800bMS(03gM r1, LinkedHashSet linkedHashSet, C289605Kr c289605Kr, 1HMU r4, MixEditingFeatureExtractionService mixEditingFeatureExtractionService, 03KK r6) {
        this.LL = r1;
        this.LLJJIJI = linkedHashSet;
        this.LLJJIJIIJIL = c289605Kr;
        this.LLJJIJIL = r4;
        this.LLJJJ = mixEditingFeatureExtractionService;
        this.LLJJJIL = r6;
    }

    public final Object collect(03gY r10, 03z4 r11) {
        Object objCollect = this.LL.collect(new AgS11S0600000_17_I1(r10, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 0), r11);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }
}
