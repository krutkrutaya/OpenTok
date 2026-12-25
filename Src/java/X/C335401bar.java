package X;

import com.bytedance.android.live.effect.playcondition.MusicOngoingCondition;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335401bar extends 02zD implements Function0<C335391baq> {
    public final /* synthetic */ MusicOngoingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335401bar(MusicOngoingCondition musicOngoingCondition) {
        super(0);
        this.LL = musicOngoingCondition;
    }

    public final Object invoke() {
        final MusicOngoingCondition musicOngoingCondition = this.LL;
        return new 0PSu() { // from class: X.1baq
            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r4, 0ihv r5) {
                if (r4 == 0SFt.MUSIC && r5 == 0ihv.APPLYING) {
                    musicOngoingCondition.LJIIIZ("onApplyStatusChange");
                    InterfaceC130550sJz interfaceC130550sJz = ((0PtU) musicOngoingCondition).LJ;
                    if (interfaceC130550sJz != null) {
                        interfaceC130550sJz.LIZ(true, false);
                    }
                }
            }
        };
    }
}
