package X;

import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1X1B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X1B extends 02zD implements Function2<Boolean, Room, Unit> {
    public final /* synthetic */ C1X1A LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C0P5E LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1X1B(C1X1A c1x1a, String str, boolean z, C0P5E c0p5e) {
        super(2);
        this.LL = c1x1a;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c0p5e;
    }

    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        Room roomPM = (Room) obj2;
        this.LL.LJIIIIZZ = false;
        if (bool.booleanValue()) {
            C1X1A c1x1a = this.LL;
            String str = this.LLJJIJI;
            c1x1a.getClass();
            C1X1A.LJFF(str);
            Live.getService().stopVideoBroadcastService();
        } else if (this.LL.LIZ.vd()) {
            if (this.LLJJIJIIJIL) {
                this.LL.LIZ.bm();
            } else {
                C1X1A c1x1a2 = this.LL;
                c1x1a2.getClass();
                Live.getService().stopVideoBroadcastService();
                c1x1a2.LIZ.jC();
            }
        }
        C1X1A c1x1a3 = this.LL;
        0gUn r3 = c1x1a3.LJII;
        if (roomPM == null) {
            roomPM = c1x1a3.LIZ.pM();
        }
        r3.LIZ(roomPM, this.LLJJIJI, bool.booleanValue(), this.LLJJIJIL);
        return Unit.LIZ;
    }
}
