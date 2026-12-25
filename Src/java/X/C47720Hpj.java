package X;

import com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.core.chatlist.impl.engine.ChatListEngine$notifyUpdaterRawDataChange$1", f = "ChatListEngine.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Hpj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47720Hpj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Fm2 LL;
    public final /* synthetic */ ChatListEngine LLJJIJI;
    public final /* synthetic */ Collection<C0Fv9<?>> LLJJIJIIJIL;
    public final /* synthetic */ Collection<C0FoI> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C47720Hpj(0Fm2 r2, ChatListEngine chatListEngine, Collection<? extends C0Fv9<?>> collection, Collection<? extends C0FoI> collection2, String str, 03z4<? super C47720Hpj> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = chatListEngine;
        this.LLJJIJIIJIL = collection;
        this.LLJJIJIL = collection2;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C47720Hpj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<0FjC> list;
        02xm.LIZ("ChatListEngine@4c4f.notifyUpdaterRawDataChange$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Fm2 r8 = this.LL;
        C45140HlZ c45140HlZ = r8.LJIIL;
        if (c45140HlZ != null && (list = c45140HlZ.LJ) != null) {
            ChatListEngine chatListEngine = this.LLJJIJI;
            Collection<C0Fv9<?>> collection = this.LLJJIJIIJIL;
            Collection<C0FoI> collection2 = this.LLJJIJIL;
            String str = this.LLJJJ;
            for (0FjC r3 : list) {
                InterfaceC42620HhV interfaceC42620HhVLJ = r3.LJ();
                if (!(interfaceC42620HhVLJ instanceof C43250HiW) || !03SI.LJJLIIIJJI(chatListEngine.LJIIJJI(), ((C43250HiW) interfaceC42620HhVLJ).LIZ).isEmpty()) {
                    r3.LJII(r8.LIZ.getKey(), collection, collection2, str);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListEngine@4c4f.notifyUpdaterRawDataChange$1");
        return unit;
    }
}
