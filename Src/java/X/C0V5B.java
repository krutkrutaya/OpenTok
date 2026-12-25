package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.im.message.template.card.DynamicCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicInfoComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.dynamic.card.jsb.RewriteMsgDataMethod$handle$2", f = "RewriteMsgDataMethod.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0v5B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v5B extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC21000ERq LL;
    public final /* synthetic */ CompletionBlock<C0ES1> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C16830EBp LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v5B(InterfaceC21000ERq interfaceC21000ERq, CompletionBlock<C0ES1> completionBlock, String str, C16830EBp c16830EBp, 03z4<? super C0v5B> r6) {
        super(2, r6);
        this.LL = interfaceC21000ERq;
        this.LLJJIJI = completionBlock;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c16830EBp;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0v5B(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Long lLJFF;
        02xm.LIZ("RewriteMsgDataMethod@8313.handle$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String clientMsgId = this.LL.getClientMsgId();
        try {
            lLJFF = 07Hl.LJFF(CastLongProtector.parseLong(this.LL.getServerMsgId()));
            030D.constructor-impl(lLJFF);
        } catch (Throwable th) {
            lLJFF = new 030F(th);
            030D.constructor-impl(lLJFF);
        }
        if (030D.isFailure-impl(lLJFF)) {
            lLJFF = null;
        }
        Long l = lLJFF;
        C32220Eoa c32220EoaLIZ = C0v52.LIZ(l != null ? l.longValue() : -1L, clientMsgId);
        if (c32220EoaLIZ == null) {
            CompletionBlock<C0ES1> completionBlock = this.LLJJIJI;
            XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(C0ES1.class, this.LLJJIJIIJIL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("error - ");
            sbLIZ.append("msg doesn't exist in db");
            02y4.LIZIZ(sbLIZ);
            completionBlock.onFailure(0, "msg doesn't exist in db", xBaseResultModelLIZJ);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("RewriteMsgDataMethod@8313.handle$2");
            return unit;
        }
        DynamicCardTemplate dynamicCardTemplateLIZJ = 0I2f.LIZJ(c32220EoaLIZ, DynamicCardTemplate.class);
        if (dynamicCardTemplateLIZJ == null) {
            CompletionBlock<C0ES1> completionBlock2 = this.LLJJIJI;
            XBaseResultModel xBaseResultModelLIZJ2 = 0GAw.LIZJ(C0ES1.class, this.LLJJIJIIJIL);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("error - ");
            sbLIZ2.append("msg parse error");
            02y4.LIZIZ(sbLIZ2);
            completionBlock2.onFailure(0, "msg parse error", xBaseResultModelLIZJ2);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("RewriteMsgDataMethod@8313.handle$2");
            return unit2;
        }
        DynamicInfoComponent dynamicInfoComponent = dynamicCardTemplateLIZJ.dynamicInfo;
        if (dynamicInfoComponent != null) {
            dynamicInfoComponent.rawData = this.LL.getRawData();
        }
        c32220EoaLIZ.setContentPB(dynamicCardTemplateLIZJ.encode());
        0CPF r4 = 0HS4.LIZ(0CPF.LIZ);
        if (r4 != null) {
            C46970FTn c46970FTn = new C46970FTn(String.valueOf(02zz.LIZ(this.LLJJIJIL.getClass()).LIZJ()));
            final CompletionBlock<C0ES1> completionBlock3 = this.LLJJIJI;
            final String str = this.LLJJIJIIJIL;
            r4.LJJJJIZL(c46970FTn, c32220EoaLIZ, new 0CIU<C32220Eoa>() { // from class: X.0v5C
                public final void LIZIZ(0KUm r6) {
                    CompletionBlock<C0ES1> completionBlock4 = completionBlock3;
                    String str2 = str;
                    String statusMsg = r6 != null ? r6.getStatusMsg() : null;
                    XBaseResultModel xBaseResultModelLIZJ3 = 0GAw.LIZJ(C0ES1.class, str2);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("error - ");
                    sbLIZ3.append(statusMsg);
                    02y4.LIZIZ(sbLIZ3);
                    if (statusMsg == null) {
                        statusMsg = "";
                    }
                    completionBlock4.onFailure(0, statusMsg, xBaseResultModelLIZJ3);
                }

                public final void onSuccess(Object obj2) {
                    CompletionBlock<C0ES1> completionBlock4 = completionBlock3;
                    XBaseResultModel xBaseResultModelLIZJ3 = 0GAw.LIZJ(C0ES1.class, str);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("success - ");
                    sbLIZ3.append((String) null);
                    02y4.LIZIZ(sbLIZ3);
                    completionBlock4.onSuccess(xBaseResultModelLIZJ3, "");
                }
            });
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("RewriteMsgDataMethod@8313.handle$2");
        return unit3;
    }
}
