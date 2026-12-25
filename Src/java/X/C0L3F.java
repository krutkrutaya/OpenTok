package X;

import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0l3F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l3F extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ CompletionBlock<0Dm1> LL;
    public final /* synthetic */ 0Dm3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l3F(CompletionBlock<0Dm1> completionBlock, 0Dm3 r3) {
        super(1);
        this.LL = completionBlock;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        CompletionBlock<0Dm1> completionBlock = this.LL;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Dm1.class, (String) null);
        ((0Dm1) xBaseResultModelLIZJ).setClickEventParams(this.LLJJIJI.getClickEventParams());
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        return Unit.LIZ;
    }
}
