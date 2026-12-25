package X;

import com.ss.android.ugc.aweme.creation.publisher.DMPublishManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XoA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XoA extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XoA(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        DMPublishManager.LJIIZILJ(((Number) obj).intValue(), this.LL);
        return Unit.LIZ;
    }
}
