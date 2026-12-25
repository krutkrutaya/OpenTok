package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import defpackage.e;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1407313Pu extends e {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        InterfaceC1407513Pw interfaceC1407513Pw;
        Aweme aweme;
        CardInsertInfo cardInsertInfo;
        e.b bVar = (e.b) xBaseParamModel;
        try {
            0Bjt r1 = SparkContext.Companion;
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            String containerID = r0 != null ? r0.getContainerID() : null;
            r1.getClass();
            0BIR r12 = 0Bjt.LIZIZ(containerID);
            Integer numValueOf = (r12 == null || (interfaceC1407513Pw = (InterfaceC1407513Pw) r12.LJFF(InterfaceC1407513Pw.class)) == null || (aweme = interfaceC1407513Pw.getAweme()) == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null) ? null : Integer.valueOf(cardInsertInfo.getCardType());
            if (bVar.getDisableHours().intValue() < 0) {
                if (numValueOf != null) {
                    06Bh.LJIILL(numValueOf.intValue(), -1);
                }
            } else if (Intrinsics.LJI(bVar.getDisableHours(), 0)) {
                if (numValueOf != null) {
                    06Bh.LJIILL(numValueOf.intValue(), 0);
                }
            } else if (numValueOf != null) {
                int iIntValue = numValueOf.intValue();
                String str = 06Bh.LIZ;
                06Bh.LJIILL(iIntValue, bVar.getDisableHours().intValue());
            }
            C0278039j c0278039jLIZ = C003402zz.LIZ(e.c.class);
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0HHA.LIZJ(r02 != null ? r02.getContainerID() : null, c0278039jLIZ), "success");
        } catch (Throwable unused) {
            0JqH.LIZ(completionBlock, 0, "failed", (XBaseResultModel) null, 4);
        }
    }
}
