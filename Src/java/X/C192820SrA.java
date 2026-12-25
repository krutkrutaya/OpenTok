package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SrA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192820SrA extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C173670S3h LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192820SrA(C173670S3h c173670S3h) {
        super(1);
        this.LL = c173670S3h;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C173670S3h c173670S3h = this.LL;
        C173780S3s c173780S3s = C173780S3s.LJIJJLI;
        EnumC194130StH enumC194130StH = EnumC194130StH.GAME_PARTNERSHIP;
        c173670S3h.LIZLLL(c173780S3s, new C192230SqD(zBooleanValue, enumC194130StH));
        this.LL.LIZLLL(C173780S3s.LJJ, new C192230SqD(zBooleanValue, enumC194130StH));
        return Unit.LIZ;
    }
}
