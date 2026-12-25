package X;

import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C101680fvd extends 03Js implements Function2<Boolean, Integer, Unit> {
    public C101680fvd(LiveBroadcastFragment liveBroadcastFragment) {
        super(2, liveBroadcastFragment, LiveBroadcastFragment.class, "onFinishBroadcastNegativeClick", "onFinishBroadcastNegativeClick(ZI)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((LiveBroadcastFragment) ((02zp) this).receiver).s00(((Number) obj2).intValue(), zBooleanValue);
        return Unit.LIZ;
    }
}
