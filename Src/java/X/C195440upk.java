package X;

import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageVM;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageVM$sendMessage$1", f = "SendMessageVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0upk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195440upk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SendMessageVM LL;
    public final /* synthetic */ List<RichTextInfo> LLJJIJI;
    public final /* synthetic */ BaseContent LLJJIJIIJIL;
    public final /* synthetic */ SessionInfo LLJJIJIL;
    public final /* synthetic */ C32220Eoa LLJJJ;
    public final /* synthetic */ C231080wEq LLJJJIL;
    public final /* synthetic */ C195430upj LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Map<String, String> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ long LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195440upk(SendMessageVM sendMessageVM, List<RichTextInfo> list, BaseContent baseContent, SessionInfo sessionInfo, C32220Eoa c32220Eoa, C231080wEq c231080wEq, C195430upj c195430upj, String str, String str2, String str3, Map<String, String> map, long j, 03z4<? super C195440upk> r15) {
        super(2, r15);
        this.LL = sendMessageVM;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = baseContent;
        this.LLJJIJIL = sessionInfo;
        this.LLJJJ = c32220Eoa;
        this.LLJJJIL = c231080wEq;
        this.LLJJJJ = c195430upj;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = map;
        this.LLJL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r17) {
        return new C195440upk(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r17);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SendMessageVM@2f1e.sendMessage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SendMessageVM sendMessageVM = this.LL;
        List<RichTextInfo> list = this.LLJJIJI;
        BaseContent baseContent = this.LLJJIJIIJIL;
        String conversationId = this.LLJJIJIL.getConversationId();
        SessionInfo sessionInfo = this.LLJJIJIL;
        C32220Eoa c32220Eoa = this.LLJJJ;
        C231080wEq c231080wEq = this.LLJJJIL;
        C195430upj c195430upj = this.LLJJJJ;
        String str = this.LLJJJJJIL;
        String str2 = this.LLJJJJLIIL;
        String str3 = this.LLJJL;
        Map<String, String> map = this.LLJJLIIIJLLLLLLLZ;
        long j = this.LLJL;
        sendMessageVM.getClass();
        SendMessageVM.Ka3(list, baseContent, conversationId, sessionInfo, c32220Eoa, c231080wEq, c195430upj, str, str2, str3, map, j);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SendMessageVM@2f1e.sendMessage$1");
        return unit;
    }
}
