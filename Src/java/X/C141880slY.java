package X;

import com.bytedance.android.live.effect.playentity.StickerEffectEntity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0slY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141880slY extends 02zD implements Function0<C142270smB> {
    public final /* synthetic */ StickerEffectEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141880slY(StickerEffectEntity stickerEffectEntity) {
        super(0);
        this.LL = stickerEffectEntity;
    }

    public final Object invoke() {
        final StickerEffectEntity stickerEffectEntity = this.LL;
        return new 0PSu() { // from class: X.0smB
            public C136810sdN LIZ;

            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r3, 0ihv r4) {
                C136810sdN c136810sdN;
                if (r3 == 0SFt.EFFECTS && stickerEffectEntity.LJJIZ() && (c136810sdN = this.LIZ) != null) {
                    stickerEffectEntity.LJJLIIIJJIZ(C142280smC.LIZ(c136810sdN));
                }
            }
        };
    }
}
