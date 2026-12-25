package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02lW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C675802lW extends 02zD implements Function1<C318501Ob, Unit> {
    public final /* synthetic */ InterfaceC245500yJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C675802lW(InterfaceC245500yJ interfaceC245500yJ) {
        super(1);
        this.LL = interfaceC245500yJ;
    }

    public final Object invoke(Object obj) {
        float[] fArr = ((C318501Ob) obj).LIZ;
        if (this.LL.LJFF()) {
            C245600yK.LIZLLL(this.LL).LJJJIL(this.LL, fArr);
        }
        return Unit.LIZ;
    }
}
