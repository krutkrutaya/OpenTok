package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.15zu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1791015zu extends AnonymousClass1601 {
    /* JADX WARN: Type inference failed for: r10v0, types: [X.15zt] */
    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r14) {
        AnonymousClass1602 anonymousClass1602 = (AnonymousClass1602) xBaseParamModel;
        long jLongValue = anonymousClass1602.getItemId().longValue();
        int iIntValue = anonymousClass1602.getItemType().intValue();
        long jLongValue2 = anonymousClass1602.getCount().longValue();
        if (jLongValue <= 0 || iIntValue < 0 || jLongValue2 <= 0) {
            0JqH.LIZ(completionBlock, -3, "Invalid bag item params", (XBaseResultModel) null, 4);
            return;
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        ?? r10 = new C15bM() { // from class: X.15zt
            @Override // X.C15bM
            public final void onFailure(int i, String str) {
                if (atomicBoolean.compareAndSet(false, true)) {
                    CompletionBlock<AnonymousClass1603> completionBlock2 = completionBlock;
                    if (str == null) {
                        str = "Consume bag item failed";
                    }
                    0JqH.LIZ(completionBlock2, i, str, (XBaseResultModel) null, 4);
                }
            }

            @Override // X.C15bM
            public final void onSuccess(long j) {
                if (atomicBoolean.compareAndSet(false, true)) {
                    this.getClass();
                    AnonymousClass1603 anonymousClass1603LIZJ = 0GAw.LIZJ(AnonymousClass1603.class, (String) null);
                    anonymousClass1603LIZJ.setRemainCount(Long.valueOf(j));
                    completionBlock.onSuccess(anonymousClass1603LIZJ, "Consume bag item success");
                }
            }
        };
        Boolean combo = anonymousClass1602.getCombo();
        if (combo != null) {
            combo.booleanValue();
        }
        C15bN c15bN = new C15bN(jLongValue, iIntValue, jLongValue2, r10);
        IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        iGiftServiceLIZJ.consumeBagItemFromJsb(r0 != null ? r0.getContext() : null, c15bN);
    }
}
