package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.publicgroup.PublicGroupChatListRepository$loadPage$fetched$1", f = "PublicGroupChatListRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190810cEv extends 03z8 implements Function2<033M, 03z4<? super List<? extends Conversation>>, Object> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190810cEv(List<String> list, 03z4<? super C190810cEv> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C190810cEv(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PublicGroupChatListRepository@59bf.loadPage$fetched$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Bqm r2 = 0FAb.LIZIZ(0Bqm.LIZ);
        List listLJIIZILJ = r2 != null ? r2.LJIIZILJ(this.LL, true) : null;
        02xm.LIZIZ("PublicGroupChatListRepository@59bf.loadPage$fetched$1");
        return listLJIIZILJ;
    }
}
