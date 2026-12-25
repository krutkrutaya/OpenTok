package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.bullet.bridge.ad.GetAdDeviceIdentifierMethodIDL$handle$2", f = "GetAdDeviceIdentifierMethodIDL.kt", l = {52}, m = "invokeSuspend")
/* renamed from: X.0Zuc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107700Zuc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0DDL LLJJIJI;
    public final /* synthetic */ CompletionBlock<0DKs> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107700Zuc(0DDL r2, CompletionBlock<0DKs> completionBlock, 03z4<? super C107700Zuc> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C107700Zuc(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        Context contextLIZ;
        02xm.LIZ("GetAdDeviceIdentifierMethodIDL@4dc5.handle$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0CeB r0 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
                if (r0 == null || (contextLIZ = r0.getContext()) == null) {
                    contextLIZ = 030C.LIZ();
                }
                this.LL = 1;
                obj = 040A.LJI(this, 03M1.LIZJ, new 0e0O(contextLIZ, (03z4) null));
                if (obj == objLJFF) {
                    02xm.LIZIZ("GetAdDeviceIdentifierMethodIDL@4dc5.handle$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            str = (String) obj;
            030D.constructor-impl(str);
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        CompletionBlock<0DKs> completionBlock = this.LLJJIJIIJIL;
        0DDL r6 = this.LLJJIJI;
        if (030D.isSuccess-impl(str)) {
            String str2 = str;
            if (str2 == null) {
                0JqH.LIZ(completionBlock, 0, "gaid return null", (XBaseResultModel) null, 4);
            } else {
                0CeB r02 = ((0B1w) r6).IBridgeSdkContext;
                XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0DKs.class, r02 != null ? r02.getContainerID() : null);
                ((0DKs) xBaseResultModelLIZJ).setIdentifier(str2);
                0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
            }
        }
        CompletionBlock<0DKs> completionBlock2 = this.LLJJIJIIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(str);
        if (th2 != null) {
            String message = th2.getMessage();
            if (message == null) {
                message = "";
            }
            0JqH.LIZ(completionBlock2, 0, message, (XBaseResultModel) null, 4);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GetAdDeviceIdentifierMethodIDL@4dc5.handle$2");
        return unit;
    }
}
