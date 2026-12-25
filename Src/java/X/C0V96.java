package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.chatroom.assembler.ChatRoomAssembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v96, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v96 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ ChatRoomAssembler LL;
    public final /* synthetic */ 0Lqw LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v96(ChatRoomAssembler chatRoomAssembler, 0Lqw r3) {
        super(1);
        this.LL = chatRoomAssembler;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZIZ((Assembler) obj, this.LLJJIJI, false);
        return Unit.LIZ;
    }
}
