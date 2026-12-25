package X;

import Y.AObserverS182S0100000_15_I1;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.impl.revenue.starcomment.datacenter.StarCommentViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.Collections;
import kotlin.jvm.internal.AwS536S0100000_15_I1;

/* renamed from: X.0UVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14140UVg {
    public final StarCommentViewModel LIZ;
    public final LifecycleOwner LIZIZ;
    public final DataChannel LIZJ;
    public 0Sqj LIZLLL;
    public EnumC05730Tyx LJ = EnumC05730Tyx.UNKNOWN;
    public 0TTU<? extends 0MEB> LJFF;
    public C0V8Q LJI;
    public final long LJII;
    public long LJIIIIZZ;
    public final AwS536S0100000_15_I1 LJIIIZ;
    public final AObserverS182S0100000_15_I1 LJIIJ;
    public final AObserverS182S0100000_15_I1 LJIIJJI;
    public final AObserverS182S0100000_15_I1 LJIIL;
    public boolean LJIILIIL;

    public C14140UVg(StarCommentViewModel starCommentViewModel, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        this.LIZ = starCommentViewModel;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = dataChannel;
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        this.LJII = room != null ? room.getId() : 0L;
        this.LJIIIZ = new AwS536S0100000_15_I1(this, 119);
        this.LJIIJ = new AObserverS182S0100000_15_I1(this, 3);
        this.LJIIJJI = new AObserverS182S0100000_15_I1(this, 2);
        this.LJIIL = new AObserverS182S0100000_15_I1(this, 4);
    }

    public final 17VJ LIZ(C0V8Q c0v8q, boolean z, boolean z2) {
        if (c0v8q == null) {
            return null;
        }
        EnumC20150Uhh enumC20150Uhh = c0v8q.LIZJ;
        EnumC20150Uhh enumC20150Uhh2 = EnumC20150Uhh.DELETED;
        return new 17VJ(Integer.valueOf(ColorProtector.parseColor(enumC20150Uhh == enumC20150Uhh2 ? "#80FF3B5C" : "#66000000")), c0v8q.LIZ, c0v8q.LIZIZ, c0v8q.LIZJ != enumC20150Uhh2 ? this.LJIIIZ : null, z ? Collections.singletonList(1) : null, z2);
    }
}
