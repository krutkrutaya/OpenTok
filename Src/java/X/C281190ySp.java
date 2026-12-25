package X;

import Y.ARunnableS75S0100000_26_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import com.ss.android.ugc.gamora.celebration.ICreationPreloadAssetService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ySp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C281190ySp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C0yRN LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ TemplateCategoryData LLJJIJIL;
    public final /* synthetic */ 1Tow LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281190ySp(boolean z, C0yRN c0yRN, String str, TemplateCategoryData templateCategoryData, 1Tow r6) {
        super(0);
        this.LL = z;
        this.LLJJIJI = c0yRN;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = templateCategoryData;
        this.LLJJJ = r6;
    }

    public final Object invoke() {
        ICreationPreloadAssetService iCreationPreloadAssetService;
        if (this.LL && (iCreationPreloadAssetService = (ICreationPreloadAssetService) this.LLJJIJI.LLLLLIL.getValue()) != null) {
            iCreationPreloadAssetService.LIZ(this.LLJJIJIIJIL, this.LLJJIJIL.key);
        }
        1Tow r2 = this.LLJJJ;
        String str = this.LLJJIJIL.key;
        if (!r2.LLLIL.contains(str)) {
            r2.LLLIILIL.add(str);
            HandlerHook.viewPost(r2, new ARunnableS75S0100000_26_I1(r2, 156));
        }
        return Unit.LIZ;
    }
}
