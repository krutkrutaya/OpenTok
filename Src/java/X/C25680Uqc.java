package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Uqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25680Uqc extends 02zD implements Function0<030D<? extends Unit>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25680Uqc(String str, String str2, Aweme aweme, boolean z) {
        super(0);
        this.LL = str2;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = z;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return 030D.box-impl(m60invoked1pmJ48());
    }

    /* renamed from: invoke-d1pmJ48, reason: not valid java name */
    public final Object m60invoked1pmJ48() {
        Unit unit;
        try {
            0P48.LIZIZ(this.LLJJIJI, this.LL, this.LLJJIJIIJIL);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        return unit;
    }
}
