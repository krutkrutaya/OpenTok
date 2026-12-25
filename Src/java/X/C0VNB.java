package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateDynamicTask;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.SendMessageTemplateServiceImpl$enqueueSendBatchDynamicTask$1", f = "SendMessageTemplateServiceImpl.kt", l = {619}, m = "invokeSuspend")
/* renamed from: X.0vNB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vNB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<IMContact> LLJJIJI;
    public final /* synthetic */ SendMessageTemplateDynamicTask LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ 0B2W LLJJJ;
    public final /* synthetic */ C0vNH LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;
    public final /* synthetic */ TextContent LLJJJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJLIIL;
    public final /* synthetic */ Map<String, String> LLJJL;
    public final /* synthetic */ Map<String, String> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 02zH<Map<String, String>> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vNB(TextContent textContent, SendMessageTemplateDynamicTask sendMessageTemplateDynamicTask, C0vNH c0vNH, 0B2W r5, List list, List list2, Map map, Map map2, Map map3, Map map4, 02zH r12, 03z4 r13) {
        super(2, r13);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = sendMessageTemplateDynamicTask;
        this.LLJJIJIL = list2;
        this.LLJJJ = r5;
        this.LLJJJIL = c0vNH;
        this.LLJJJJ = map;
        this.LLJJJJJIL = textContent;
        this.LLJJJJLIIL = map2;
        this.LLJJL = map3;
        this.LLJJLIIIJLLLLLLLZ = map4;
        this.LLJL = r12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        List<IMContact> list = this.LLJJIJI;
        SendMessageTemplateDynamicTask sendMessageTemplateDynamicTask = this.LLJJIJIIJIL;
        List<String> list2 = this.LLJJIJIL;
        0B2W r4 = this.LLJJJ;
        return new C0vNB(this.LLJJJJJIL, sendMessageTemplateDynamicTask, this.LLJJJIL, r4, list, list2, this.LLJJJJ, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r31) {
        /*
            Method dump skipped, instructions count: 505
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vNB.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
