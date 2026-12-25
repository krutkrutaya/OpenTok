package X;

import com.bytedance.android.live.effect.playentity.BackgroundEffectEntity;
import com.bytedance.android.livesdk.model.SharedEffect;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sm9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142250sm9 extends 02zD implements Function0<C142260smA> {
    public final /* synthetic */ BackgroundEffectEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142250sm9(BackgroundEffectEntity backgroundEffectEntity) {
        super(0);
        this.LL = backgroundEffectEntity;
    }

    public final Object invoke() {
        final BackgroundEffectEntity backgroundEffectEntity = this.LL;
        return new 0PSu() { // from class: X.0smA
            public C136810sdN LIZ;

            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r6, 0ihv r7) {
                if (r6 == 0SFt.BACKGROUND && backgroundEffectEntity.LJJIZ()) {
                    C136810sdN c136810sdN = this.LIZ;
                    backgroundEffectEntity.LJJLIIIJ((SharedEffect) C127490s8f.LIZJ(SharedEffect.class, c136810sdN != null ? c136810sdN.LJI : null, new SharedEffect("", "", null)));
                }
            }
        };
    }
}
