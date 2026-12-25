package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KIS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KIS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0KIG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KIS(C0KIG c0kig) {
        super(0);
        this.LL = c0kig;
    }

    public final Object invoke() {
        Function0<Unit> onNoteGuideBubbleTap = this.LL.getOnNoteGuideBubbleTap();
        if (onNoteGuideBubbleTap != null) {
            onNoteGuideBubbleTap.invoke();
        }
        return Unit.LIZ;
    }
}
