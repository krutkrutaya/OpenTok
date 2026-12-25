package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.chatroom.assembler.ChatRoomAssembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;

/* renamed from: X.0vGr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206130vGr extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ ChatRoomAssembler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206130vGr(ChatRoomAssembler chatRoomAssembler) {
        super(1);
        this.LL = chatRoomAssembler;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).gb3(this.LL.LIZ, AFwS197S0000000_21_I1.get$arr$(492));
        return Unit.LIZ;
    }
}
