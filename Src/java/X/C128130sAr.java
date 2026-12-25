package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.GuestShowdownEntranceClickEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C128130sAr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0sCK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128130sAr(C0sCK c0sCK) {
        super(0);
        this.LL = c0sCK;
    }

    public final Object invoke() {
        DataChannel dataChannel = this.LL.LL;
        if (dataChannel != null) {
            dataChannel.L90(GuestShowdownEntranceClickEvent.class, new C0s4W("play_panel", C0sXD.LJFF(), 2));
        }
        return Unit.LIZ;
    }
}
