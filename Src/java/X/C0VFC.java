package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.BotDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.BotDetailViewModel$tryPinBotChatToTop$1$intercepted$1", f = "BotDetailViewModel.kt", l = {205}, m = "invokeSuspend")
/* renamed from: X.0vFC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vFC extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ BotDetailViewModel LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vFC(BotDetailViewModel botDetailViewModel, Activity activity, 03z4<? super C0vFC> r4) {
        super(2, r4);
        this.LLJJIJI = botDetailViewModel;
        this.LLJJIJIIJIL = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0vFC(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BotDetailViewModel@6175.tryPinBotChatToTop$1$intercepted$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMChatListApi.LJJLIIIIJ.getClass();
            IMChatListApi iMChatListApiLIZ = 0BzR.LIZ();
            Conversation conversation = (Conversation) this.LLJJIJI.LLJJIJIL.getValue();
            Activity activity = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = iMChatListApiLIZ.LJIILLIIL(conversation, activity, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BotDetailViewModel@6175.tryPinBotChatToTop$1$intercepted$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BotDetailViewModel@6175.tryPinBotChatToTop$1$intercepted$1");
        return obj;
    }
}
