package X;

import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;

/* renamed from: X.0S5R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0S5R implements C0S5Q {
    public final /* synthetic */ LivePlayFragment LIZ;
    public final /* synthetic */ C0S87 LIZIZ;

    public /* synthetic */ C0S5R(LivePlayFragment livePlayFragment, C0S87 c0s87) {
        this.LIZ = livePlayFragment;
        this.LIZIZ = c0s87;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment, java.lang.Object] */
    public final void LIZ() {
        ?? r3 = this.LIZ;
        C0S87 c0s87 = this.LIZIZ;
        String str = LivePlayFragment._pnsPageId;
        r3.getClass();
        C172800Rzy.LJIILL(r3, "intent_smooth_exit_room");
        InterfaceC171900RyW interfaceC171900RyWYy = r3.Y20().Yy();
        if (interfaceC171900RyWYy != null) {
            r3.x50(c0s87, true);
            ((C171910RyX) interfaceC171900RyWYy).LIZ(c0s87);
        }
    }
}
