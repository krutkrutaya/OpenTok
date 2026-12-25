package X;

import android.graphics.Bitmap;
import com.ss.android.agilelogger.ALog;

/* renamed from: X.0maC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113610maC extends 0BJW {
    public final /* synthetic */ InterfaceC252503z4<Bitmap> LL;

    public C113610maC(0IUC r1) {
        this.LL = r1;
    }

    public final void LIZ(Bitmap bitmap) {
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("BaseEffectNoticeBanner", "loadEffectIcon onCompleted");
        InterfaceC252503z4<Bitmap> interfaceC252503z4 = this.LL;
        C030D.m2constructorimpl(bitmap);
        interfaceC252503z4.resumeWith(bitmap);
    }

    public final void onFailed(Throwable th) {
        ALog.e("BaseEffectNoticeBanner", "loadEffectIcon onFailed ", th);
        InterfaceC252503z4<Bitmap> interfaceC252503z4 = this.LL;
        C030D.m2constructorimpl(null);
        interfaceC252503z4.resumeWith(null);
    }
}
