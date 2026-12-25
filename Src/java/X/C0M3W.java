package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m3W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m3W extends C02zD implements Function1<0MdM<C0m3X>, 0MdM<C0m3X>> {
    public C0m3W() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final 0MdM<C0m3X> invoke(0MdM<C0m3X> r4) {
        0Chr r2;
        0MdM<C0m3X> r42 = r4;
        0Chr r22 = C030D.m5exceptionOrNullimpl(r42.LIZ);
        if (!(r22 instanceof 0Chs) || (r2 = r22) == null || (r2.getErrorCode() != 3009015 && r2.getErrorCode() != 4097)) {
            return r42;
        }
        new BaseResponse();
        C0m3X c0m3X = new C0m3X();
        C030D.m2constructorimpl(c0m3X);
        return new 0MdM<>(c0m3X, r42.LIZIZ);
    }
}
