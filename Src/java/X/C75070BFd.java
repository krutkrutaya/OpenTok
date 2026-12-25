package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75070BFd extends 02zD implements Function0<String> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75070BFd(List<String> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doHandlePolicy start: ");
        sbLIZ.append(this.LL);
        sbLIZ.append('.');
        return 02y4.LIZIZ(sbLIZ);
    }
}
