package X;

import com.bytedance.android.live.effect.playentity.BackgroundEffectEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0smI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142340smI extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ BackgroundEffectEntity LL;
    public final /* synthetic */ C136810sdN LLJJIJI;
    public final /* synthetic */ 03KJ<1KyU> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142340smI(BackgroundEffectEntity backgroundEffectEntity, C136810sdN c136810sdN, 03KJ<1KyU> r4) {
        super(1);
        this.LL = backgroundEffectEntity;
        this.LLJJIJI = c136810sdN;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        ((Number) obj).intValue();
        PlayEntityUtilKt.LJ(this.LL, 2, this.LLJJIJI, (1KyU) this.LLJJIJIIJIL.element);
        return Unit.LIZ;
    }
}
