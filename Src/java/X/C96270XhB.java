package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;

/* renamed from: X.0XhB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96270XhB<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ CompletionBlock<0DEj> LIZ;

    public C96270XhB(CompletionBlock<0DEj> completionBlock) {
        this.LIZ = completionBlock;
    }

    public final Object then(010Q r7) {
        02xm.LIZ("PromoteReplaceMusicMethod@58f2.handle$1");
        Integer num = (Integer) r7.LJIIL();
        if (num == null || num.intValue() != 1) {
            CompletionBlock<0DEj> completionBlock = this.LIZ;
            XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0DEj.class, (String) null);
            0DEj r2 = (0DEj) xBaseResultModelLIZJ;
            r2.setCode(0);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("replaceDirectInPromoteScene failed ");
            sbLIZ.append(r7.LJIIL());
            r2.setMsg(02y4.LIZIZ(sbLIZ));
            0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        } else {
            CompletionBlock<0DEj> completionBlock2 = this.LIZ;
            XBaseResultModel xBaseResultModelLIZJ2 = 0GAw.LIZJ(0DEj.class, (String) null);
            0DEj r1 = (0DEj) xBaseResultModelLIZJ2;
            r1.setCode(1);
            r1.setMsg("replaceDirectInPromoteScene success");
            0JqH.LIZIZ(completionBlock2, xBaseResultModelLIZJ2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PromoteReplaceMusicMethod@58f2.handle$1");
        return unit;
    }
}
