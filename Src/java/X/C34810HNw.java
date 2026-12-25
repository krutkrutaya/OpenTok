package X;

import com.tiktok.ttm.ttmparam.container.TTMContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34810HNw extends 02zD implements Function0<Object> {
    public final /* synthetic */ 0Al4 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34810HNw(0Al4 r2, String str, int i) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke() {
        06p0 r1 = TTMContainer.Companion;
        long nativeAddress$machine_core_release = this.LL.getNativeAddress$machine_core_release();
        String str = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        r1.getClass();
        return Boolean.valueOf(TTMContainer.ttmNativePutLong(nativeAddress$machine_core_release, str, Integer.MAX_VALUE, j));
    }
}
