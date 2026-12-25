package X;

import android.animation.Animator;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.hangout.component.push.MultiGuestTopLivePushCardFragment;
import kotlin.Pair;

/* renamed from: X.0a0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111230a0t<T> implements 03C7 {
    public final /* synthetic */ MultiGuestTopLivePushCardFragment LL;

    public C111230a0t(MultiGuestTopLivePushCardFragment multiGuestTopLivePushCardFragment) {
        this.LL = multiGuestTopLivePushCardFragment;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MultiGuestTopLivePushCardFragment@df29.loadBitmap$3");
        Pair pair = (Pair) obj;
        final Bitmap bitmap = (Bitmap) pair.getFirst();
        final Bitmap bitmap2 = (Bitmap) pair.getSecond();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Successfully loaded avatars.myAvatar:");
        sbLIZ.append(bitmap);
        sbLIZ.append(", ownerAvatar:");
        sbLIZ.append(bitmap2);
        06Q7.LIZIZ("MultiGuestTopLivePushCardFragment", 02y4.LIZIZ(sbLIZ));
        final 01de r5 = this.LL.LLJJJJLIIL;
        if (r5 != null) {
            0H7a.LLI(r5);
            06Q7.LIZIZ("MultiGuestTopLivePushCardFragment", "showLottieAnim");
            r5.addLottieOnCompositionLoadedListener(new 00R9() { // from class: X.0a0P
                public final void LIZ(00Qx r4) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("updateBitmap myAvatar:");
                    sbLIZ2.append(bitmap);
                    sbLIZ2.append(", ownerAvatar:");
                    sbLIZ2.append(bitmap2);
                    06Q7.LIZIZ("MultiGuestTopLivePushCardFragment", 02y4.LIZIZ(sbLIZ2));
                    Bitmap bitmap3 = bitmap;
                    if (bitmap3 != null) {
                        r5.updateBitmap("image_0", bitmap3);
                    }
                    Bitmap bitmap4 = bitmap2;
                    if (bitmap4 != null) {
                        r5.updateBitmap("image_1", bitmap4);
                    }
                }
            });
            r5.addAnimatorListener(new Animator.AnimatorListener() { // from class: X.0a0v
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                }
            });
            C57000OGe.LJIILIIL(r5, "tiktok_live_interaction_normal_1", "push_card_lottie.zip", "images", true, null, Boolean.FALSE, null);
        }
        02xm.LIZIZ("MultiGuestTopLivePushCardFragment@df29.loadBitmap$3");
    }
}
