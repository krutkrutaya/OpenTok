package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinEmojiItem;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinEmojiAnimationAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H6H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H6H implements Runnable {
    public final /* synthetic */ 0KX4 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ BulletinEmojiAnimationAbility LLJJIJIIJIL;

    public C1H6H(0KX4 r1, String str, BulletinEmojiAnimationAbility bulletinEmojiAnimationAbility) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bulletinEmojiAnimationAbility;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        BulletinEmojiAnimationAbility bulletinEmojiAnimationAbility;
        C751802xm.LIZ("BulletinFlowEmojiView@4a50.bind$2");
        try {
            if (this.LL.isAttachedToWindow()) {
                BulletinEmojiItem bulletinEmojiItem = this.LL.LLJJJJJIL;
                if (Intrinsics.LJI(bulletinEmojiItem != null ? bulletinEmojiItem.emoji : null, this.LLJJIJI) && (bulletinEmojiAnimationAbility = this.LLJJIJIIJIL) != null) {
                    String str = this.LLJJIJI;
                    0KX4 r1 = this.LL;
                    bulletinEmojiAnimationAbility.I33(str, r1.LL, r1, null);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("BulletinFlowEmojiView@4a50.bind$2");
        }
        C751802xm.LIZIZ("BulletinFlowEmojiView@4a50.bind$2");
    }
}
