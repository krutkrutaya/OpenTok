package X;

import com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService$reuseAIMusicUploadedResult$2", f = "MixEditingFeatureExtractionService.kt", l = {426, 450, 645}, m = "invokeSuspend")
/* renamed from: X.1HMG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HMG extends 03z8 implements Function2<033M, 03z4<? super C1HMU>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MixEditingFeatureExtractionService LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ List<List<String>> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1HMG(MixEditingFeatureExtractionService mixEditingFeatureExtractionService, String str, List<String> list, boolean z, List<? extends List<String>> list2, 03z4<? super C1HMG> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = mixEditingFeatureExtractionService;
        this.LLJJIJIL = str;
        this.LLJJJ = list;
        this.LLJJJIL = z;
        this.LLJJJJ = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C1HMG c1hmg = new C1HMG(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c1hmg.LLJJIJI = obj;
        return c1hmg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x0310  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 792
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HMG.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
