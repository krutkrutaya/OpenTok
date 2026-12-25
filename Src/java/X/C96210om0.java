package X;

import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;

/* renamed from: X.0om0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C96210om0 implements InterfaceC96220om1 {
    public final Function1<Boolean, Long> LIZ = AFwS199S0000000_22_I1.get$arr$(78);

    public C96210om0(int i) {
    }

    @Override // X.InterfaceC96220om1
    public final long LIZ(CameraComponentModel cameraComponentModel) {
        return ((Number) this.LIZ.invoke(Boolean.valueOf(cameraComponentModel.mCurrentDurationMode))).longValue() - cameraComponentModel.mTotalRecordingTime;
    }
}
