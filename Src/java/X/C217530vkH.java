package X;

import android.app.Activity;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;

/* renamed from: X.0vkH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217530vkH extends 02zD implements Function1<Conversation, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Function1<Conversation, Unit> LLJJIJI;
    public final /* synthetic */ AbstractC218960vma LLJJIJIIJIL;
    public final /* synthetic */ List<IMUser> LLJJIJIL;
    public final /* synthetic */ List<IMUser> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ InterfaceC217710vkZ LLJJJJ;
    public final /* synthetic */ AbstractC218970vmb LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ Fragment LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C217530vkH(boolean z, Function1<? super Conversation, Unit> function1, AbstractC218960vma abstractC218960vma, List<? extends IMUser> list, List<? extends IMUser> list2, String str, InterfaceC217710vkZ interfaceC217710vkZ, AbstractC218970vmb abstractC218970vmb, boolean z2, Fragment fragment) {
        super(1);
        this.LL = z;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = abstractC218960vma;
        this.LLJJIJIL = list;
        this.LLJJJ = list2;
        this.LLJJJIL = str;
        this.LLJJJJ = interfaceC217710vkZ;
        this.LLJJJJJIL = abstractC218970vmb;
        this.LLJJJJLIIL = z2;
        this.LLJJL = fragment;
    }

    public final Object invoke(Object obj) {
        InterfaceC217710vkZ interfaceC217710vkZ;
        C218470vln c218470vln;
        Function1<AbstractC218960vma, Map<String, String>> function1;
        Activity activityLIZIZ;
        Activity activityLIZ;
        ILiveOuterService iLiveOuterService;
        Conversation conversation = (Conversation) obj;
        if (this.LL && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null) {
            iLiveOuterService.Q3(conversation.getConversationId());
        }
        Function1<Conversation, Unit> function12 = this.LLJJIJI;
        if (function12 != null) {
            function12.invoke(conversation);
        }
        InterfaceC217480vkC interfaceC217480vkC = this.LLJJIJIIJIL.LLJJIJIIJIL;
        Map<String, String> map = null;
        if (interfaceC217480vkC != null) {
            interfaceC217480vkC.LJIJJ(0Qwc.LIZ, null);
        }
        IMGroupChatApi iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ();
        if (iMGroupChatApiLIZ != null) {
            iMGroupChatApiLIZ.LJIIL(conversation.getConversationId(), this.LLJJIJIL);
        } else {
            C36400EvK.LIZJ(new AwS366S0200000_25_I1(conversation, (Conversation) this.LLJJIJIL, (List<? extends IMUser>) 57));
        }
        if ((!this.LLJJJ.isEmpty()) || 0GKq.LIZ.LJIIJJI(conversation)) {
            int size = (0GKq.LIZ.LJIIJJI(conversation) ? this.LLJJIJIL : this.LLJJJ).size();
            04Oa r0 = 03C4.LIZIZ();
            if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                Fragment fragment = this.LLJJL;
                05XK r6 = new 05XK(activityLIZ);
                r6.LIZ(true);
                r6.LJIIL(fragment.getResources().getQuantityString(2131755454, size, Integer.valueOf(size)));
                r6.LJIILIIL();
            }
            if (!TextUtils.isEmpty(this.LLJJJIL) && this.LLJJIJIL.size() == this.LLJJJ.size() && (interfaceC217710vkZ = this.LLJJJJ) != null) {
                String str = this.LLJJJIL;
                AbstractC218970vmb abstractC218970vmb = this.LLJJJJJIL;
                if ((abstractC218970vmb instanceof C218470vln) && (c218470vln = (C218470vln) abstractC218970vmb) != null && (function1 = c218470vln.LLJLLIL) != null) {
                    map = (Map) function1.invoke(this.LLJJIJIIJIL);
                }
                interfaceC217710vkZ.LIZIZ(null, str, null, null, map);
            }
        }
        if (this.LLJJJJLIIL && (this.LLJJJ.size() < this.LLJJIJIL.size() || this.LLJJIJIL.isEmpty())) {
            EnterChatParams enterChatParams = new EnterChatParams(this.LLJJL.getContext(), 3, conversation.getConversationId());
            AbstractC218970vmb abstractC218970vmb2 = this.LLJJJJJIL;
            enterChatParams.setNewGroupChat(true);
            enterChatParams.setChatType(3);
            enterChatParams.setEnterFrom(17);
            enterChatParams.setEnterMethodForMob(abstractC218970vmb2.LJIIIZ().LJFF());
            enterChatParams.setSessionId(conversation.getConversationId());
            enterChatParams.setEnterFromForMob(abstractC218970vmb2.LJIIIZ().LJ());
            enterChatParams.setQuickChat(true);
            IMProxy.LIZ.getClass();
            08At.LIZ().getImChatService().LJJIFFI(enterChatParams, (0mYt) null);
        }
        return Unit.LIZ;
    }
}
