package X;

import com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine$dataSourceObserver$2$1$onRefresh$1", f = "ChatListEngine.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Pfd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68650Pfd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ChatListEngine LL;
    public final /* synthetic */ 0FLc LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68650Pfd(ChatListEngine chatListEngine, 0FLc r3, String str, 03z4<? super C68650Pfd> r5) {
        super(2, r5);
        this.LL = chatListEngine;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C68650Pfd(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListEngine@4c4f.dataSourceObserver$2$1$onRefresh$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Fm2 r4 = (0Fm2) this.LL.LJIIZILJ().get(this.LLJJIJI);
        if (r4 == null || !r4.LJII) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ChatListEngine@4c4f.dataSourceObserver$2$1$onRefresh$1");
            return unit;
        }
        List listLLIIL = 03SI.LLIIL(r4.LJIIJJI().values());
        ChatListEngine chatListEngine = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append("_refresh");
        chatListEngine.LJIILL(r4, listLLIIL, listLLIIL, false, 02y4.LIZIZ(sbLIZ));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ChatListEngine@4c4f.dataSourceObserver$2$1$onRefresh$1");
        return unit2;
    }
}
