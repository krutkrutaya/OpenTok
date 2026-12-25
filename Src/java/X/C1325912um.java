package X;

import com.ss.android.ugc.aweme.minis.service.MiniGameRenderServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12um, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1325912um extends C02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1325912um(String str) {
        super(0);
        this.LL = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        MiniGameRenderServiceImpl.LIZIZ.remove(this.LL);
        return Unit.LIZ;
    }
}
