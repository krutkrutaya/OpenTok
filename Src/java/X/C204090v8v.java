package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204090v8v extends 02zD implements Function1<0M7D, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ Function1<Assembler, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204090v8v(Fragment fragment, Function1<? super Assembler, Unit> function1) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        C0uPB c0uPB;
        Conversation conversation;
        0M7D r6 = (0M7D) obj;
        if ((r6 instanceof C203500v6o) && (c0uPB = ((C203500v6o) r6).LIZ) != null && (conversation = c0uPB.LIZIZ) != null && !conversation.isTemp()) {
            04o0.LIZ(this.LL, false, (04qa) null, new 0Miw(this.LLJJIJI), 3);
        }
        return Unit.LIZ;
    }
}
