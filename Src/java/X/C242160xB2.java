package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xB2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242160xB2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0Odq LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ Long LLJJJIL;
    public final /* synthetic */ Effect LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242160xB2(boolean z, String str, 0Odq r4, String str2, long j, Long l, Effect effect, Function0<Unit> function0) {
        super(0);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str2;
        this.LLJJJ = j;
        this.LLJJJIL = l;
        this.LLJJJJ = effect;
        this.LLJJJJJIL = function0;
    }

    public final Object invoke() {
        InterfaceC224330wiH interfaceC224330wiHK0;
        Effect effectLLIIIL;
        if (!this.LL || 0clv.LIZIZ(new String[]{"android.permission.CAMERA", "android.permission.RECORD_AUDIO"})) {
            String str = this.LLJJIJI;
            b0 stickerApiComponent = this.LLJJIJIIJIL.getStickerApiComponent();
            if (Intrinsics.LJI(str, (stickerApiComponent == null || (interfaceC224330wiHK0 = stickerApiComponent.k0()) == null || (effectLLIIIL = interfaceC224330wiHK0.LLIIIL()) == null) ? null : effectLLIIIL.getEffectId())) {
                this.LLJJIJIIJIL.eb0(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
            }
        }
        return Unit.LIZ;
    }
}
