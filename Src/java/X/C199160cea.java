package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* renamed from: X.0cea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199160cea extends 02zD implements Function2<Boolean, C0AVU, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199160cea(String str) {
        super(2);
        this.LL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        String strLIZLLL;
        C0AVU c0avu = (C0AVU) obj2;
        if (!((Boolean) obj).booleanValue() || (strLIZLLL = c0avu.LIZLLL()) == null || c0.LJJJJJ(strLIZLLL)) {
            Object obj3 = C199170ceb.LIZIZ;
            String str = this.LL;
            synchronized (obj3) {
                C199170ceb.LIZJ.remove(str);
            }
        }
        return Unit.LIZ;
    }
}
