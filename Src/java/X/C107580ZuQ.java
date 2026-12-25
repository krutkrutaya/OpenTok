package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* renamed from: X.0ZuQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107580ZuQ extends 02zD implements Function2<String, String, Unit> {
    public final /* synthetic */ CompletionBlock<0DJX> LL;
    public final /* synthetic */ 0DD4 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107580ZuQ(CompletionBlock<0DJX> completionBlock, 0DD4 r3) {
        super(2);
        this.LL = completionBlock;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        String str2 = (String) obj2;
        if ((str == null || c0.LJJJJJ(str)) && (str2 == null || c0.LJJJJJ(str2))) {
            0JqH.LIZ(this.LL, 0, "page content is unavailable", (XBaseResultModel) null, 4);
        } else {
            CompletionBlock<0DJX> completionBlock = this.LL;
            0DD4 r0 = this.LLJJIJI;
            r0.getClass();
            0CeB r02 = ((0B1w) r0).IBridgeSdkContext;
            0DJX r03 = 0GAw.LIZJ(0DJX.class, r02 != null ? r02.getContainerID() : null);
            r03.setInnerText(str);
            r03.setUrl(str2);
            0JqH.LIZIZ(completionBlock, r03);
        }
        return Unit.LIZ;
    }
}
