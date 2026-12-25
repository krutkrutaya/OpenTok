package X;

import android.view.View;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;

/* renamed from: X.0S6Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S6Z implements 0Ayw {
    public final void LIZ(C192670Sqv c192670Sqv) {
    }

    public final void LIZIZ(InterfaceC194820SuO interfaceC194820SuO) {
        if (interfaceC194820SuO.LIZLLL()) {
            return;
        }
        interfaceC194820SuO.LJJIII(0KEG.LOCAL_ACTION_MESSAGE.getIntType());
    }

    public final void LIZJ(C0TTS c0tts, boolean z) {
    }

    public final void LIZLLL(AbstractC194750SuH abstractC194750SuH) {
        abstractC194750SuH.LLLF(C197260SyK.class, new 0MKc<C197260SyK, 17Jr>() { // from class: X.0SyM
            public final int LJIIIIZZ() {
                return 2131568318;
            }

            public final AbstractC196840Sxe LJIILJJIL(View view) {
                return new 17Jr(view);
            }
        });
    }

    public final void LJ(0AuT r3) {
        r3.LIZ(C174380S6a.class, new 0BEQ<C174380S6a>() { // from class: X.0S6c
            public final 0MEB Yt(0BEM r2) {
                return new 0MEH<C174380S6a>((C174380S6a) r2) { // from class: X.0SyK
                    public final int LJFF() {
                        return ((C174380S6a) ((0MEH) this).LJIL).LLJJIJIIJIL;
                    }

                    public final ImageModel LJJJLZIJ() {
                        User user = LLIIIJ().LJIIIIZZ;
                        if (user != null) {
                            return user.getAvatarThumb();
                        }
                        return null;
                    }

                    public final CharSequence LLFF() {
                        return ((C174380S6a) ((0MEH) this).LJIL).LLJJIJI;
                    }

                    public final User getUser() {
                        return LLIIIJ().LJIIIIZZ;
                    }
                };
            }
        });
    }

    public final void LJFF() {
    }

    public final void LJI(0AuX r1) {
    }

    public final void LJII(C195620Svg c195620Svg) {
    }
}
