package X;

import com.bytedance.android.live.effect.playentity.EnhanceEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KzG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237021KzG extends C02zD implements Function0<Unit> {
    public final /* synthetic */ EnhanceEntity LL;
    public final /* synthetic */ 0sdN LLJJIJI;
    public final /* synthetic */ C03KJ<InterfaceC236541KyU> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237021KzG(EnhanceEntity enhanceEntity, 0sdN r3, C03KJ<InterfaceC236541KyU> c03kj) {
        super(0);
        this.LL = enhanceEntity;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c03kj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        PlayEntityUtilKt.LIZJ(this.LL, _UrlKt.FRAGMENT_ENCODE_SET, this.LLJJIJI, this.LLJJIJIIJIL.element, true);
        return Unit.LIZ;
    }
}
