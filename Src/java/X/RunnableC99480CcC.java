package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoLayoutComponent;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CcC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC99480CcC implements Runnable {
    public final /* synthetic */ FeedPhotoLayoutComponent LL;

    public RunnableC99480CcC(FeedPhotoLayoutComponent feedPhotoLayoutComponent) {
        this.LL = feedPhotoLayoutComponent;
    }

    public final void LIZ() {
        FeedPhotoLayoutComponent feedPhotoLayoutComponent;
        String str;
        String str2;
        0Dch r1;
        String str3;
        Integer num;
        Integer num2;
        String str4;
        String str5;
        HandlerHook.viewRemoveCallbacks(this.LL.getContainerView(), this.LL.LLLIILIL);
        FeedPhotoLayoutComponent feedPhotoLayoutComponent2 = this.LL;
        if (!feedPhotoLayoutComponent2.LLLFF) {
            feedPhotoLayoutComponent2.kt();
            FeedPhotoLayoutComponent feedPhotoLayoutComponent3 = this.LL;
            C99390Cc3 c99390Cc3 = feedPhotoLayoutComponent3.LLJLILLLLZIIL;
            Integer num3 = feedPhotoLayoutComponent3.LLJLLL;
            if (c99390Cc3.LIZJ < 1 && c99390Cc3.LJ && (num2 = c99390Cc3.LIZLLL) != null) {
                int iIntValue = num2.intValue();
                int i = c99390Cc3.LIZ;
                if (i > 0) {
                    C1EfJ c1EfJ = new C1EfJ(i, c99390Cc3.LIZIZ, iIntValue);
                    if (!Intrinsics.LJI(c1EfJ.LIZIZ, num3)) {
                        int i2 = c1EfJ.LIZ;
                        Integer num4 = c1EfJ.LIZIZ;
                        if ((i2 != feedPhotoLayoutComponent3.LLJLLIL || !Intrinsics.LJI(num4, feedPhotoLayoutComponent3.LLJLLL)) && (str4 = feedPhotoLayoutComponent3.LLJZ) != null && (str5 = feedPhotoLayoutComponent3.LLJZIJLIL) != null) {
                            08YI r0 = ((ReusedAssem) feedPhotoLayoutComponent3).cellProxy;
                            if (Intrinsics.LJI(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid(), str4)) {
                                08YI r02 = ((ReusedAssem) feedPhotoLayoutComponent3).cellProxy;
                                if (Intrinsics.LJI(((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType, str5)) {
                                    feedPhotoLayoutComponent3.LLJLLIL = i2;
                                    feedPhotoLayoutComponent3.LLJLLL = num4;
                                    0Dch r12 = feedPhotoLayoutComponent3.bt();
                                    if (r12 != null) {
                                        r12.t5(new 1RB5(str4, num4));
                                    }
                                    C99390Cc3 c99390Cc32 = feedPhotoLayoutComponent3.LLJLILLLLZIIL;
                                    int i3 = c99390Cc32.LIZJ;
                                    if (i3 < 1) {
                                        c99390Cc32.LIZJ = i3 + 1;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            FeedPhotoLayoutComponent feedPhotoLayoutComponent4 = this.LL;
            String str6 = feedPhotoLayoutComponent4.LLJZ;
            if (str6 != null && (str3 = feedPhotoLayoutComponent4.LLJZIJLIL) != null) {
                C99390Cc3 c99390Cc33 = feedPhotoLayoutComponent4.LLJLILLLLZIIL;
                if (c99390Cc33.LJ && (num = c99390Cc33.LIZLLL) != null) {
                    int iIntValue2 = num.intValue();
                    int i4 = c99390Cc33.LIZ;
                    if (i4 > 0) {
                        C1EfJ c1EfJ2 = new C1EfJ(i4, c99390Cc33.LIZIZ, iIntValue2);
                        if (feedPhotoLayoutComponent4.LLLI <= 0) {
                            feedPhotoLayoutComponent4.LLLI = feedPhotoLayoutComponent4.ct().getMeasuredWidth();
                        }
                        int i5 = feedPhotoLayoutComponent4.LLLI;
                        int iFt = feedPhotoLayoutComponent4.ft();
                        if (!feedPhotoLayoutComponent4.LLJLL) {
                            08YI r03 = ((ReusedAssem) feedPhotoLayoutComponent4).cellProxy;
                            if (Intrinsics.LJI(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getAid(), str6)) {
                                08YI r04 = ((ReusedAssem) feedPhotoLayoutComponent4).cellProxy;
                                if (Intrinsics.LJI(((VideoItemParams) (r04 != null ? r04.LL : null)).mEventType, str3) && c1EfJ2.LIZ > 0 && i5 > 0 && iFt > 0 && (c1EfJ2.LIZIZ == null || 03K8.LJIIZILJ(1, iFt).LJLI(c1EfJ2.LIZIZ.intValue()))) {
                                    0W8G r122 = new 0W8G(c1EfJ2.LIZ, i5, iFt, feedPhotoLayoutComponent4.et(), c1EfJ2.LIZJ, c1EfJ2.LIZIZ);
                                    0DWF r05 = 0DWB.LIZ;
                                    ((HashMap) 0DWB.LIZ().LJ.getValue()).put(new 0Xuq(str6, str3), r122);
                                }
                            }
                        }
                    }
                }
            }
        }
        FeedPhotoLayoutComponent feedPhotoLayoutComponent5 = this.LL;
        boolean z = feedPhotoLayoutComponent5.LLJLLL != null;
        feedPhotoLayoutComponent5.mt();
        if (!z || !C0DIX.LIZIZ() || (str = (feedPhotoLayoutComponent = this.LL).LLJZ) == null || (str2 = feedPhotoLayoutComponent.LLJZIJLIL) == null || (r1 = feedPhotoLayoutComponent.bt()) == null) {
            return;
        }
        r1.t5(new 1RB4(str, str2));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FeedPhotoLayoutComponent@3920.contentHeightWatchTimeout$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FeedPhotoLayoutComponent@3920.contentHeightWatchTimeout$1");
        }
        C751802xm.LIZIZ("FeedPhotoLayoutComponent@3920.contentHeightWatchTimeout$1");
    }
}
