package X;

import Y.ALAdapterS11S0200000_30_I1;
import Y.ALAdapterS12S0100000_30_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.graphics.Bitmap;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.model.message.GiftGalleryMessage;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.17Ek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class RunnableC2083817Ek implements Runnable {
    public final /* synthetic */ LiveRoomUserInfoWidget LL;
    public final /* synthetic */ FrameLayout LLJJIJI;
    public final /* synthetic */ GiftGalleryMessage LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public /* synthetic */ RunnableC2083817Ek(FrameLayout frameLayout, GiftGalleryMessage giftGalleryMessage, LiveRoomUserInfoWidget liveRoomUserInfoWidget, boolean z) {
        this.LL = liveRoomUserInfoWidget;
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = giftGalleryMessage;
        this.LLJJIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View viewLIZIZ;
        LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
        FrameLayout frameLayout = this.LLJJIJI;
        GiftGalleryMessage giftGalleryMessage = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        String str = LiveRoomUserInfoWidget.F0;
        liveRoomUserInfoWidget.getClass();
        02xm.LIZ("LiveRoomUserInfoWidget@476a.realStartGiftGalleryAnimation$1L");
        if (liveRoomUserInfoWidget.z0 != null && liveRoomUserInfoWidget.A0 != null && liveRoomUserInfoWidget.B0 != null && liveRoomUserInfoWidget.C0 != null && liveRoomUserInfoWidget.D0 != null && (viewLIZIZ = C2083717Ej.LIZIZ(liveRoomUserInfoWidget.LLJLILLLLZIIL, liveRoomUserInfoWidget.LLLILZ, liveRoomUserInfoWidget.LLLIIIIL, liveRoomUserInfoWidget.LLLILZJ)) != null && liveRoomUserInfoWidget.LLLLIL != null && liveRoomUserInfoWidget.LLLLLZ != null) {
            try {
                int iLIZIZ = (int) 050n.LIZIZ(30.0f);
                int iLIZIZ2 = (int) 050n.LIZIZ(30.0f);
                00R5 r2 = (00R5) liveRoomUserInfoWidget.B0.get(z ? "image_171" : "image_38");
                if (r2 != null) {
                    Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(liveRoomUserInfoWidget.C0, iLIZIZ, iLIZIZ2, true);
                    if (050n.LJJ()) {
                        bitmapCreateScaledBitmap = LiveRoomUserInfoWidget.b0(bitmapCreateScaledBitmap);
                    }
                    r2.LJFF = bitmapCreateScaledBitmap;
                }
                00R5 r22 = (00R5) liveRoomUserInfoWidget.B0.get(z ? "image_173" : "image_40");
                if (r22 != null) {
                    Bitmap bitmapCreateScaledBitmap2 = Bitmap.createScaledBitmap(liveRoomUserInfoWidget.D0, iLIZIZ, iLIZIZ2, true);
                    if (050n.LJJ()) {
                        bitmapCreateScaledBitmap2 = LiveRoomUserInfoWidget.b0(bitmapCreateScaledBitmap2);
                    }
                    r22.LJFF = bitmapCreateScaledBitmap2;
                }
                ViewGroup viewGroup = liveRoomUserInfoWidget.LLJJIJIL;
                if (viewGroup != null) {
                    viewGroup.setBackground(null);
                }
                060E.LJIILL(0, frameLayout);
                060E.LJIILL(0, liveRoomUserInfoWidget.LLLLLLZ);
                060E.LJIILL(0, liveRoomUserInfoWidget.LLLLLZ);
                TimeInterpolator timeInterpolator = new 0Sbz(0.65f, 0.0f, 0.35f, 1.0f);
                liveRoomUserInfoWidget.LLZILL = new AnimatorSet();
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(liveRoomUserInfoWidget.LLLLIL, (Property<ViewGroup, Float>) View.ALPHA, 1.0f, 0.0f);
                objectAnimatorOfFloat.setDuration(300L);
                objectAnimatorOfFloat.setInterpolator(timeInterpolator);
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(viewLIZIZ, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
                objectAnimatorOfFloat2.setDuration(300L);
                objectAnimatorOfFloat2.setInterpolator(timeInterpolator);
                ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(liveRoomUserInfoWidget.LLLLLZ, (Property<FrameLayout, Float>) View.ALPHA, 1.0f, 0.0f);
                objectAnimatorOfFloat3.setDuration(300L);
                objectAnimatorOfFloat3.setInterpolator(timeInterpolator);
                liveRoomUserInfoWidget.LLZILL.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
                liveRoomUserInfoWidget.LLZILL.addListener(new ALAdapterS12S0100000_30_I1(liveRoomUserInfoWidget, 66));
                liveRoomUserInfoWidget.LLZILL.start();
                liveRoomUserInfoWidget.LLZL = new AnimatorSet();
                long j = z ? 8940L : 6640L;
                ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(liveRoomUserInfoWidget.LLLLIL, (Property<ViewGroup, Float>) View.ALPHA, 0.0f, 1.0f);
                objectAnimatorOfFloat4.setDuration(300L);
                objectAnimatorOfFloat4.setStartDelay(j);
                objectAnimatorOfFloat4.setInterpolator(timeInterpolator);
                ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(viewLIZIZ, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
                objectAnimatorOfFloat5.setDuration(300L);
                objectAnimatorOfFloat5.setStartDelay(j);
                objectAnimatorOfFloat5.setInterpolator(timeInterpolator);
                ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(liveRoomUserInfoWidget.LLLLLZ, (Property<FrameLayout, Float>) View.ALPHA, 0.0f, 1.0f);
                objectAnimatorOfFloat6.setDuration(300L);
                objectAnimatorOfFloat6.setStartDelay(j);
                objectAnimatorOfFloat6.setInterpolator(timeInterpolator);
                liveRoomUserInfoWidget.LLZL.playTogether(objectAnimatorOfFloat4, objectAnimatorOfFloat5, objectAnimatorOfFloat6);
                liveRoomUserInfoWidget.LLZL.addListener(new ALAdapterS12S0100000_30_I1(liveRoomUserInfoWidget, 67));
                liveRoomUserInfoWidget.LLZL.start();
                liveRoomUserInfoWidget.z0.addAnimatorListener(new ALAdapterS11S0200000_30_I1(liveRoomUserInfoWidget, frameLayout, 25));
                liveRoomUserInfoWidget.z0.playAnimation();
                HandlerHook.viewPostDelay(liveRoomUserInfoWidget.A0, new ARunnableS71S0100000_22_I1(liveRoomUserInfoWidget, 178), 730L);
                liveRoomUserInfoWidget.L0(giftGalleryMessage, z);
            } catch (Exception e) {
                06Q7.LJI(LiveRoomUserInfoWidget.F0, e);
            }
        }
        02xm.LIZIZ("LiveRoomUserInfoWidget@476a.realStartGiftGalleryAnimation$1L");
    }
}
