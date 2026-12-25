package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.textbox.ShareTextBoxViewModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1V9O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V9O extends 02zD implements Function1<Serializable, Unit> {
    public final /* synthetic */ ShareTextBoxViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ BaseContent LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1V9O(ShareTextBoxViewModel shareTextBoxViewModel, String str, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, BaseContent baseContent, boolean z) {
        super(1);
        this.LL = shareTextBoxViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = map2;
        this.LLJJJ = map3;
        this.LLJJJIL = baseContent;
        this.LLJJJJ = z;
    }

    public final Object invoke(Object obj) {
        IMConversation iMConversationLJFF;
        Conversation conversation = (Serializable) obj;
        this.LL.Sa3(false);
        if (conversation != null && (conversation instanceof Conversation)) {
            IMConversation[] iMConversationArr = new IMConversation[1];
            IIMContactUtilService.LIZ.getClass();
            IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
            if (iIMContactUtilServiceLIZ != null && (iMConversationLJFF = iIMContactUtilServiceLIZ.LJFF(conversation)) != null) {
                iMConversationArr[0] = iMConversationLJFF;
                List<? extends IMContact> listLJIILJJIL = 0304.LJIILJJIL(iMConversationArr);
                ((BaseSharePackage) this.LL.LL).extras.putBoolean("is_new_group", true);
                ShareTextBoxViewModel shareTextBoxViewModel = this.LL;
                if (shareTextBoxViewModel.LL.sendMessageTemplateTask != null) {
                    String str = this.LLJJIJI;
                    Map<String, String> linkedHashMap = this.LLJJIJIIJIL;
                    if (linkedHashMap == null) {
                        linkedHashMap = new LinkedHashMap<>();
                    }
                    shareTextBoxViewModel.Ra3(listLJIILJJIL, str, linkedHashMap, this.LLJJIJIL, this.LLJJJ, 02y9.LJII());
                } else {
                    String str2 = this.LLJJIJI;
                    BaseContent baseContent = this.LLJJJIL;
                    Map<String, String> map = this.LLJJJ;
                    Map<String, String> linkedHashMap2 = this.LLJJIJIIJIL;
                    if (linkedHashMap2 == null) {
                        linkedHashMap2 = new LinkedHashMap<>();
                    }
                    shareTextBoxViewModel.Qa3(listLJIILJJIL, str2, baseContent, map, linkedHashMap2, this.LLJJIJIL, this.LLJJJJ, 02y9.LJII());
                }
            }
        }
        return Unit.LIZ;
    }
}
