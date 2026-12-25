package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64960Kct extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ InboxFragmentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64960Kct(InboxFragmentV2 inboxFragmentV2) {
        super(1);
        this.LL = inboxFragmentV2;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        InboxFragmentV2 inboxFragmentV2 = this.LL;
        assembler.Ka3(inboxFragmentV2, new C64970Kcu(assembler, inboxFragmentV2));
        return Unit.LIZ;
    }
}
