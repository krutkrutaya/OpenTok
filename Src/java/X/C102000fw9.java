package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import com.bytedance.android.livesdk.model.message.RemindMessage;

/* renamed from: X.0fw9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C102000fw9 extends 0SIw {
    public final /* synthetic */ GameBroadcastFragment LIZ;

    public C102000fw9(GameBroadcastFragment gameBroadcastFragment) {
        this.LIZ = gameBroadcastFragment;
    }

    public final void LIZIZ(RemindMessage remindMessage) {
        C152930hGI c152930hGI;
        InterfaceC101970fw6 interfaceC101970fw6 = this.LIZ.LLJLL;
        if (interfaceC101970fw6 == null || (c152930hGI = ((C101910fw0) interfaceC101970fw6).LLJJJ) == null) {
            return;
        }
        c152930hGI.LJJJJL(remindMessage);
    }
}
