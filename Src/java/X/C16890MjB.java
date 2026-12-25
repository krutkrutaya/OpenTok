package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.im.b2c.singlechat.BusinessSingleChatAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MjB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16890MjB extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BusinessSingleChatAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16890MjB(BusinessSingleChatAssem businessSingleChatAssem) {
        super(1);
        this.LL = businessSingleChatAssem;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).fb3(this.LL, new C13810MeD());
        return Unit.LIZ;
    }
}
