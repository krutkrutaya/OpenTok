package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS54S1000000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13j8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1490513j8 extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ CompletionBlock<0EP8> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1490513j8(CompletionBlock<0EP8> completionBlock, String str) {
        super(1);
        this.LL = completionBlock;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        0HHA.LIZLLL(C003402zz.LIZ(0EP8.class));
        CompletionBlock<0EP8> completionBlock = this.LL;
        String str2 = this.LLJJIJI;
        AwS54S1000000_29_I1 awS54S1000000_29_I1 = new AwS54S1000000_29_I1(str, 21);
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0EP8.class, str2);
        awS54S1000000_29_I1.invoke(xBaseResultModelLIZJ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("success - ");
        sbLIZ.append((String) null);
        02y4.LIZIZ(sbLIZ);
        completionBlock.onSuccess(xBaseResultModelLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
        return Unit.LIZ;
    }
}
