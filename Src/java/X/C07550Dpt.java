package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@06mP
/* renamed from: X.0Dpt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07550Dpt extends AbstractC07530Dpr {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        InterfaceC16060E8q interfaceC16060E8q = (InterfaceC16060E8q) xBaseParamModel;
        Long lLIZIZ = C0E6B.LIZIZ(interfaceC16060E8q.getBulletinBoardId());
        long jLongValue = lLIZIZ != null ? lLIZIZ.longValue() : 0L;
        Long lLIZIZ2 = C0E6B.LIZIZ(interfaceC16060E8q.getItemId());
        long jLongValue2 = lLIZIZ2 != null ? lLIZIZ2.longValue() : 0L;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(jLongValue);
        sbLIZ.append(' ');
        sbLIZ.append(jLongValue2);
        06BL.LJI("RemoveCurrentBulletinItemMethod", 02y4.LIZIZ(sbLIZ));
        if (jLongValue == 0 || jLongValue2 == 0) {
            0JqH.LIZ(completionBlock, 1, "bbId or itemId is null", (XBaseResultModel) null, 4);
            return;
        }
        07Az.LIZ(new 1H2H(jLongValue, jLongValue2));
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC16090E8t.class, r0 != null ? r0.getContainerID() : null), "success");
    }
}
