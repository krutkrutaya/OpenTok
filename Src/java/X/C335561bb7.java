package X;

import com.bytedance.android.live.effect.playcondition.StickerFinishSettingCondition;
import com.bytedance.android.livesdk.model.RoomEffect;
import com.bytedance.android.livesdk.model.RoomSticker;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bb7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335561bb7 extends 02zD implements Function0<C335551bb6> {
    public final /* synthetic */ StickerFinishSettingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335561bb7(StickerFinishSettingCondition stickerFinishSettingCondition) {
        super(0);
        this.LL = stickerFinishSettingCondition;
    }

    public final Object invoke() {
        final StickerFinishSettingCondition stickerFinishSettingCondition = this.LL;
        return new 0PSu() { // from class: X.1bb6
            public C136810sdN LIZ;

            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r6, 0ihv r7) {
                if (r6 != 0SFt.STICKER) {
                    return;
                }
                C136810sdN c136810sdN = this.LIZ;
                stickerFinishSettingCondition.LJIIJJI((RoomEffect) C127490s8f.LIZJ(RoomEffect.class, c136810sdN != null ? c136810sdN.LJI : null, new RoomEffect("", (RoomSticker) null)), false);
            }
        };
    }
}
