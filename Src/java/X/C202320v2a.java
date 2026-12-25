package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.tts.pigeon.paas.detailpage.component.api.PigeonMessageSenderComponentApi;
import com.bytedance.tts.pigeon.paas.detailpage.container.PigeonConversationDetailContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.jsb.impl.EcimSendMessageMethodIDL$handle$1$1", f = "EcimSendMessageMethodIDL.kt", l = {40, 64}, m = "invokeSuspend")
/* renamed from: X.0v2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202320v2a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public PigeonMessageSenderComponentApi LL;
    public int LLJJIJI;
    public final /* synthetic */ PigeonConversationDetailContainer LLJJIJIIJIL;
    public final /* synthetic */ CompletionBlock<InterfaceC12890DyV> LLJJIJIL;
    public final /* synthetic */ InterfaceC12820DyO LLJJJ;
    public final /* synthetic */ 0GE6 LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ C02070DWx LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202320v2a(PigeonConversationDetailContainer pigeonConversationDetailContainer, CompletionBlock<InterfaceC12890DyV> completionBlock, InterfaceC12820DyO interfaceC12820DyO, 0GE6 r5, String str, C02070DWx c02070DWx, 03z4<? super C202320v2a> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = pigeonConversationDetailContainer;
        this.LLJJIJIL = completionBlock;
        this.LLJJJ = interfaceC12820DyO;
        this.LLJJJIL = r5;
        this.LLJJJJ = str;
        this.LLJJJJJIL = c02070DWx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C202320v2a(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202320v2a.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
