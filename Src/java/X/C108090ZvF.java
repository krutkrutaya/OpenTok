package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.text.w;

/* renamed from: X.0ZvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108090ZvF extends 02zD implements 038Z<String, String, Integer, String, Unit> {
    public final /* synthetic */ 0EbI LL;
    public final /* synthetic */ CompletionBlock<0Epa> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108090ZvF(0EbI r2, CompletionBlock<0Epa> completionBlock) {
        super(4);
        this.LL = r2;
        this.LLJJIJI = completionBlock;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj;
        String str2 = (String) obj2;
        Integer num = (Integer) obj3;
        String str3 = (String) obj4;
        if ((str2.length() > 0) && num != null && num.intValue() == 0) {
            0CeB r0 = ((0B1w) this.LL).IBridgeSdkContext;
            0Epa r2 = 0GAw.LIZJ(0Epa.class, r0 != null ? r0.getContainerID() : null);
            r2.setContactName(str);
            r2.setPhoneNumber(w.LJJII(str2, " ", "", false));
            0JqH.LIZIZ(this.LLJJIJI, r2);
        } else {
            CompletionBlock<0Epa> completionBlock = this.LLJJIJI;
            int iIntValue = num != null ? num.intValue() : -10000;
            if (str3 == null) {
                str3 = "unknown error";
            }
            0JqH.LIZ(completionBlock, iIntValue, str3, (XBaseResultModel) null, 4);
        }
        return Unit.LIZ;
    }
}
