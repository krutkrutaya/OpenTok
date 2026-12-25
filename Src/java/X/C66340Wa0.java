package X;

import com.ss.android.ugc.profile.business.profile.popup.BaseMyProfileGuideWidget;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;
import kotlin.jvm.internal.AwS8S0010000_15_I1;

/* renamed from: X.0Wa0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66340Wa0 implements 03CV<Boolean> {
    public final /* synthetic */ BaseMyProfileGuideWidget LL;

    public C66340Wa0(BaseMyProfileGuideWidget baseMyProfileGuideWidget) {
        this.LL = baseMyProfileGuideWidget;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
        this.LL.LJIIZILJ().setState(AFwS185S0000000_11_I1.get$arr$(89));
    }

    public final void onNext(Object obj) {
        this.LL.LJIIZILJ().setState(new AwS8S0010000_15_I1(((Boolean) obj).booleanValue(), 4));
    }

    public final void onSubscribe(03Bu r1) {
    }
}
