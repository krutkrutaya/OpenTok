package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.subscription.preview.SubscriptionPreviewService;
import java.lang.ref.SoftReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14zJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1845614zJ implements Observer, InterfaceC079903Tk {
    public final /* synthetic */ C1846714zU LL;

    public C1845614zJ(C1846714zU c1846714zU) {
        this.LL = c1846714zU;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof InterfaceC079903Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((InterfaceC079903Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.InterfaceC079903Tk
    public final C02zB<?> getFunctionDelegate() {
        return new C054703Js(1, this.LL, C1846714zU.class, "onSubPreviewAction", "onSubPreviewAction(Lcom/ss/android/ugc/aweme/subscription/preview/models/SubscriptionPublishPreviewAction;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onChanged(Object obj) throws 09uT {
        Fragment fragment;
        0PiC r8 = (0PiC) obj;
        C1846714zU c1846714zU = this.LL;
        c1846714zU.getClass();
        if (r8 instanceof C1846014zN) {
            C1846014zN c1846014zN = (C1846014zN) r8;
            VideoPublishEditModel videoPublishEditModel = c1846014zN.LIZIZ;
            if (videoPublishEditModel != null) {
                0PJ4 r3 = new 0PJ4(new 18B6(videoPublishEditModel), new C1846114zO(c1846014zN.LIZIZ), c1846014zN.LIZ);
                SubscriptionPreviewService subscriptionPreviewService = (SubscriptionPreviewService) c1846714zU.LJIIIIZZ.getValue();
                c1846714zU.LJIIIZ = new SoftReference<>(subscriptionPreviewService != null ? subscriptionPreviewService.LIZIZ(0Jp5.LJIIJ(c1846714zU.LIZ), r3) : null);
                return;
            }
            return;
        }
        if (r8 instanceof C1845914zM) {
            C1845914zM c1845914zM = (C1845914zM) r8;
            VideoPublishEditModel videoPublishEditModel2 = c1845914zM.LIZIZ;
            if (videoPublishEditModel2 != null) {
                C1846514zS c1846514zS = new C1846514zS(new C1846214zP(videoPublishEditModel2), c1845914zM.LIZ);
                SubscriptionPreviewService subscriptionPreviewService2 = (SubscriptionPreviewService) c1846714zU.LJIIIIZZ.getValue();
                c1846714zU.LJIIIZ = new SoftReference<>(subscriptionPreviewService2 != null ? subscriptionPreviewService2.LIZLLL(0Jp5.LJIIJ(c1846714zU.LIZ), c1846514zS, 05ha.LIZ(c1846714zU.LIZ.getContext())) : null);
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(r8, 0PiD.LIZ)) {
            throw new 09uT();
        }
        SoftReference<Fragment> softReference = c1846714zU.LJIIIZ;
        if (softReference == null || (fragment = softReference.get()) == null) {
            return;
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJII(fragment);
    }
}
