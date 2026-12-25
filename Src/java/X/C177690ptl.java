package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ptl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177690ptl extends 02zD implements Function2<CompletionBlock<0EgZ>, String, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177690ptl(String str, String str2) {
        super(2);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke(Object obj, Object obj2) {
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0EgZ.class, (String) obj2);
        String str = this.LL;
        String str2 = this.LLJJIJI;
        0EgZ r0 = (0EgZ) xBaseResultModelLIZJ;
        r0.setFilePath(str);
        r0.setTaskId(str2);
        0JqH.LIZIZ((CompletionBlock) obj, xBaseResultModelLIZJ);
        return Unit.LIZ;
    }
}
