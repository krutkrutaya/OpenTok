package X;

import com.bytedance.android.live.effect.playentity.EnhanceEntity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bRS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C329571bRS extends 02zD implements Function0<C329561bRR> {
    public final /* synthetic */ EnhanceEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C329571bRS(EnhanceEntity enhanceEntity) {
        super(0);
        this.LL = enhanceEntity;
    }

    public final Object invoke() {
        final EnhanceEntity enhanceEntity = this.LL;
        return new 0PSu() { // from class: X.1bRR
            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r2, 0ihv r3) {
                if (r2 == 0SFt.ENHANCE && r3 == 0ihv.APPLYING) {
                    enhanceEntity.LJJIJ();
                }
            }
        };
    }
}
