package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import com.bytedance.bpea.basics.Cert;
import kotlin.Unit;

/* renamed from: X.0fvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C101670fvc extends 03Js implements 038Z<Boolean, Cert, Bundle, Boolean, Unit> {
    public C101670fvc(LiveBroadcastFragment liveBroadcastFragment) {
        super(4, liveBroadcastFragment, LiveBroadcastFragment.class, "onLiveEnd", "onLiveEnd(ZLcom/bytedance/bpea/basics/Cert;Landroid/os/Bundle;Z)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        ((LiveBroadcastFragment) ((02zp) this).receiver).x00(((Boolean) obj).booleanValue(), (Cert) obj2, (Bundle) obj3, zBooleanValue);
        return Unit.LIZ;
    }
}
