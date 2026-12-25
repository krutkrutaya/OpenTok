package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.linkcore.LinkCoreService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0TXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206900TXc implements InterfaceC206890TXb {
    public Room LIZ;
    public boolean LIZIZ;
    public 0Nec LIZJ;

    @Override // X.InterfaceC206890TXb
    public final synchronized InterfaceC206920TXe LIZ(Context context) {
        C206940TXg c206940TXg;
        Room room = this.LIZ;
        if (room == null) {
            room = null;
        }
        String strValueOf = String.valueOf(room.getId());
        C206910TXd c206910TXd = C206910TXd.LIZ;
        InterfaceC206920TXe interfaceC206920TXeLIZ = c206910TXd.LIZ(strValueOf);
        if (!(interfaceC206920TXeLIZ instanceof C206940TXg) || (c206940TXg = (C206940TXg) interfaceC206920TXeLIZ) == null) {
            LinkCoreService linkCoreService = new LinkCoreService();
            Room room2 = this.LIZ;
            if (room2 == null) {
                room2 = null;
            }
            linkCoreService.LIZ(this.LIZIZ, room2);
            Context contextM3 = C128000fM.M3(context);
            Room room3 = this.LIZ;
            c206940TXg = new C206940TXg(contextM3, room3 != null ? room3 : null, linkCoreService, this.LIZJ);
            c206910TXd.LIZIZ(strValueOf, c206940TXg);
        }
        return c206940TXg;
    }

    @Override // X.InterfaceC206890TXb
    public final InterfaceC206890TXb LIZIZ(Room room) {
        this.LIZ = room;
        return this;
    }

    @Override // X.InterfaceC206890TXb
    public final InterfaceC206890TXb LIZJ(0Nec r1) {
        this.LIZJ = r1;
        return this;
    }

    @Override // X.InterfaceC206890TXb
    public final InterfaceC206890TXb LIZLLL(boolean z) {
        this.LIZIZ = z;
        return this;
    }

    @Override // X.InterfaceC206890TXb
    public final InterfaceC206890TXb LJ(DataChannel dataChannel) {
        return this;
    }
}
