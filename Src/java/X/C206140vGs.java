package X;

import com.ss.android.ugc.aweme.chatroom.assembler.ChatRoomAssembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206140vGs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ChatRoomAssembler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206140vGs(ChatRoomAssembler chatRoomAssembler) {
        super(0);
        this.LL = chatRoomAssembler;
    }

    public final Object invoke() {
        02LM activity = this.LL.LIZ.getActivity();
        if (activity != null) {
            activity.onBackPressed();
        }
        return Unit.LIZ;
    }
}
