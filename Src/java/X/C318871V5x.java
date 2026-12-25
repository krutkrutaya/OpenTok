package X;

import com.bytedance.android.livesdk.dataChannel.FullScreenSurveyShowing;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C318871V5x extends 03Js implements Function0<Boolean> {
    public C318871V5x(Object obj) {
        super(0, obj, C318851V5v.class, "isFullScreenSurveyShowing", "isFullScreenSurveyShowing()Z", 0);
    }

    public final Object invoke() {
        DataChannel dataChannel = ((C318851V5v) ((02zp) this).receiver).LJ;
        return Boolean.valueOf(dataChannel != null ? Intrinsics.LJI(dataChannel.fY(FullScreenSurveyShowing.class), Boolean.TRUE) : false);
    }
}
