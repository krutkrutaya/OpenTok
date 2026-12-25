package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.im.b2c.input.BusinessSingleChatroomInputAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Miz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16770Miz extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BusinessSingleChatroomInputAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16770Miz(BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem) {
        super(1);
        this.LL = businessSingleChatroomInputAssem;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).Ka3(this.LL, new C13990MeV());
        return Unit.LIZ;
    }
}
