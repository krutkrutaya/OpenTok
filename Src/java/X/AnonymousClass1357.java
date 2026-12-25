package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS581S0100000_29_I1;

/* renamed from: X.1357, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1357 extends AnonymousClass1356 {
    public static Function1<? super Function2<? super Boolean, ? super String, Unit>, Unit> LLJJIJIIJIL;

    public static void LIZJ(AnonymousClass1359 anonymousClass1359, CompletionBlock completionBlock) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle, start, params:");
        sbLIZ.append(anonymousClass1359);
        02y4.LIZIZ(sbLIZ);
        Function1<? super Function2<? super Boolean, ? super String, Unit>, Unit> function1 = LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(new AwS581S0100000_29_I1(completionBlock, (CompletionBlock<AnonymousClass1358>) 140));
        }
    }

    public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        LIZJ((AnonymousClass1359) xBaseParamModel, completionBlock);
    }
}
