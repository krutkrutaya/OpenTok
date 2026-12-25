package X;

import com.bytedance.android.live.effect.playentity.MusicEntity;
import com.bytedance.android.live.effect.playentity.MusicEntityConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0siz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140290siz extends 02zD implements Function0<C142060slq> {
    public final /* synthetic */ MusicEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140290siz(MusicEntity musicEntity) {
        super(0);
        this.LL = musicEntity;
    }

    public final Object invoke() {
        final MusicEntity musicEntity = this.LL;
        return new 0PSu() { // from class: X.0slq
            public C136810sdN LIZ;

            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r5, 0ihv r6) {
                if (r5 != 0SFt.MUSIC) {
                    return;
                }
                C136810sdN c136810sdN = this.LIZ;
                musicEntity.LJJLIIIJ((MusicEntityConfig) C127490s8f.LIZJ(MusicEntityConfig.class, c136810sdN != null ? c136810sdN.LJI : null, new MusicEntityConfig(null)));
            }
        };
    }
}
