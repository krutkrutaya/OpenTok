package X;

import com.bytedance.android.live.publicscreen.impl.widget.PublicScreenWidget;
import com.bytedance.android.livesdk.model.message.BottomMessage;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;

/* renamed from: X.17Vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2128417Vo implements 03CI {
    public final /* synthetic */ PublicScreenWidget LIZ;

    public final void run() {
        BottomMessage bottomMessage;
        PunishEventInfo punishEventInfo;
        PublicScreenWidget publicScreenWidget = this.LIZ;
        0SuR r0 = publicScreenWidget.LLJLILLLLZIIL;
        String str = null;
        if (r0 != null) {
            bottomMessage = r0.LLJJJJ;
            publicScreenWidget.LLJLILLLLZIIL.LLJJJIL = "";
        } else {
            bottomMessage = null;
        }
        publicScreenWidget.Jg0();
        0SuR r1 = publicScreenWidget.LLJLILLLLZIIL;
        if (r1 != null) {
            if (bottomMessage != null && (punishEventInfo = bottomMessage.punishInfo) != null) {
                str = punishEventInfo.punishId;
            }
            r1.LJLLILLLL(str);
        }
    }
}
