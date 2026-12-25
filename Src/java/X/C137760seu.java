package X;

import com.bytedance.android.live.effect.playentity.StickerEffectEntity;
import com.bytedance.android.livesdk.model.SharedEffect;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0seu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137760seu extends 02zD implements Function2<SharedEffect, SharedEffect, Unit> {
    public final /* synthetic */ StickerEffectEntity LL;
    public final /* synthetic */ C136810sdN LLJJIJI;
    public final /* synthetic */ Function0<1KyU> LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137760seu(StickerEffectEntity stickerEffectEntity, C136810sdN c136810sdN, Function0<? extends 1KyU> function0, 05Kr r5) {
        super(2);
        this.LL = stickerEffectEntity;
        this.LLJJIJI = c136810sdN;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj, Object obj2) {
        PlayEntityUtilKt.LIZJ(this.LL, obj2, this.LLJJIJI, (1KyU) this.LLJJIJIIJIL.invoke(), this.LLJJIJIL.element);
        this.LLJJIJIL.element = false;
        return Unit.LIZ;
    }
}
