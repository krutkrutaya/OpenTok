package X;

import com.ss.android.ugc.aweme.tako.TakoServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZrL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105670ZrL extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ Function1<String, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105670ZrL(C105680ZrM c105680ZrM) {
        super(1);
        this.LL = c105680ZrM;
    }

    public final Object invoke(Object obj) {
        TakoServiceImpl.LJIIZILJ.remove(this.LL);
        return Unit.LIZ;
    }
}
