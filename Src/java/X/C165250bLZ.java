package X;

import com.ss.android.ugc.aweme.creative.model.edit.FeatureExtraction;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import jip.e;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionServiceKt$getLocalFeatures$1$1$1$localFeatureResults$1", f = "MixEditingFeatureExtractionService.kt", l = {1174}, m = "invokeSuspend")
/* renamed from: X.0bLZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165250bLZ extends 03z8 implements Function2<033M, 03z4<? super List<? extends Pair<? extends FeatureExtraction, ? extends Integer>>>, Object> {
    public int LL;
    public final /* synthetic */ List<C165240bLY> LLJJIJI;
    public final /* synthetic */ Set<String> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165250bLZ(List<C165240bLY> list, Set<String> set, String str, String str2, String str3, 03z4<? super C165250bLZ> r7) {
        super(2, r7);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = set;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C165250bLZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixEditingFeatureExtractionServiceKt@6aea.getLocalFeatures$1$1$1$localFeatureResults$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        Object obj2 = null;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                IMixEditingFeatureExtractionService iMixEditingFeatureExtractionService = (IMixEditingFeatureExtractionService) ServiceManager.get().getService(IMixEditingFeatureExtractionService.class);
                List<C165240bLY> list = this.LLJJIJI;
                Set<String> set = this.LLJJIJIIJIL;
                String str = this.LLJJIJIL;
                C165470bLv c165470bLv = new C165470bLv(this.LLJJJ, this.LLJJJIL, null, 12);
                this.LL = 1;
                obj = iMixEditingFeatureExtractionService.LJIILJJIL(list, set, str, c165470bLv, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MixEditingFeatureExtractionServiceKt@6aea.getLocalFeatures$1$1$1$localFeatureResults$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            obj2 = obj;
        } catch (CancellationException e) {
            05xg.LJIIJ(19Jc.LIZIZ, "MIX_EDITING_FEATURE_EXTRACTION", e);
            if (e.LIZ()) {
                throw e;
            }
        }
        02xm.LIZIZ("MixEditingFeatureExtractionServiceKt@6aea.getLocalFeatures$1$1$1$localFeatureResults$1");
        return obj2;
    }
}
