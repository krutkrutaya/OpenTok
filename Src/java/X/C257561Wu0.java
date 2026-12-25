package X;

import com.bytedance.android.livesdk.livesetting.other.LiveLikeAnimationDowngradeSetting;

/* renamed from: X.1Wu0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257561Wu0 implements InterfaceC69310Pgh {
    public final /* synthetic */ 0T7l LIZ;

    public C257561Wu0(0T7l r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC69310Pgh
    public final void LIZ(0SlL r6) {
        int iIntValue = ((Number) ((0SlK) r6).LIZ).intValue();
        if (iIntValue == 0) {
            0T7l r2 = this.LIZ;
            C257571Wu1 c257571Wu1 = r2.LLJJLIIIJLLLLLLLZ;
            c257571Wu1.LIZ = false;
            c257571Wu1.LIZJ = 1;
            c257571Wu1.LIZLLL = -1.0f;
            c257571Wu1.LIZIZ = false;
            c257571Wu1.LJ = false;
            r2.setDistanceRatio(1.0f);
            this.LIZ.LLJJJIL = 1.0f;
            return;
        }
        if (iIntValue == 1) {
            0T7l r0 = this.LIZ;
            C257571Wu1 c257571Wu12 = r0.LLJJLIIIJLLLLLLLZ;
            c257571Wu12.LIZ = true;
            LiveLikeAnimationDowngradeSetting liveLikeAnimationDowngradeSetting = LiveLikeAnimationDowngradeSetting.INSTANCE;
            c257571Wu12.LIZJ = liveLikeAnimationDowngradeSetting.getLikeAnimatorDegradeFrameInterval(r0.LLJJL);
            c257571Wu12.LIZLLL = liveLikeAnimationDowngradeSetting.getFixedAlphaRatio();
            c257571Wu12.LJ = liveLikeAnimationDowngradeSetting.isRemoveBottomLikeAlphaAnimator();
            c257571Wu12.LIZIZ = false;
            this.LIZ.setDistanceRatio(liveLikeAnimationDowngradeSetting.getDistanceRatio());
            this.LIZ.LLJJJIL = liveLikeAnimationDowngradeSetting.getDurationRatio();
            return;
        }
        if (iIntValue == 2) {
            0T7l r02 = this.LIZ;
            C257571Wu1 c257571Wu13 = r02.LLJJLIIIJLLLLLLLZ;
            c257571Wu13.LIZ = true;
            LiveLikeAnimationDowngradeSetting liveLikeAnimationDowngradeSetting2 = LiveLikeAnimationDowngradeSetting.INSTANCE;
            c257571Wu13.LIZJ = liveLikeAnimationDowngradeSetting2.getLikeAnimatorDegradeFrameInterval(r02.LLJJL);
            c257571Wu13.LIZLLL = liveLikeAnimationDowngradeSetting2.getFixedAlphaRatio();
            c257571Wu13.LJ = liveLikeAnimationDowngradeSetting2.isRemoveBottomLikeAlphaAnimator();
            c257571Wu13.LIZIZ = liveLikeAnimationDowngradeSetting2.isRemoveBottomLikeAnimator();
            this.LIZ.setDistanceRatio(liveLikeAnimationDowngradeSetting2.getDistanceRatio());
            this.LIZ.LLJJJIL = liveLikeAnimationDowngradeSetting2.getDurationRatio();
        }
    }
}
