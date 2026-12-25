package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KOW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KOW extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TYl LL;
    public final /* synthetic */ C1KOY LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KOW(0TYl r2, C1KOY c1koy) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c1koy;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0TYl r1 = this.LL;
        if (!r1.LJFF) {
            r1.LIZLLL.invoke();
        }
        this.LLJJIJI.LIZ(new C1KM7(_UrlKt.FRAGMENT_ENCODE_SET, new C1KOZ(r1.errorCode, LinkCoreError.Companion.getBLOCK_BY_RUST_ERROR().errorMsg, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET), null));
        return Unit.LIZ;
    }
}
