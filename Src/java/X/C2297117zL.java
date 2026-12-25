package X;

import com.bytedance.android.livesdk.model.message.CapsuleBizParamsCohost;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.17zL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2297117zL implements InterfaceC29730N9h<1Jzk> {
    public final /* synthetic */ 0BEr LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ Room LIZLLL;
    public final /* synthetic */ CapsuleBizParamsCohost LJ;
    public final /* synthetic */ C0MEJ LJFF;

    public C2297117zL(0BEr r1, long j, String str, Room room, CapsuleBizParamsCohost capsuleBizParamsCohost, C0MEJ c0mej) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = str;
        this.LIZLLL = room;
        this.LJ = capsuleBizParamsCohost;
        this.LJFF = c0mej;
    }

    @Override // X.InterfaceC29730N9h
    public final void LIZ(1KAY r4, Throwable th) {
        0BEr r2 = this.LIZ;
        CapsuleBizParamsCohost capsuleBizParamsCohost = this.LJ;
        C0MEJ c0mej = this.LJFF;
        r2.getClass();
        0BEr.LJIILLIIL(capsuleBizParamsCohost, c0mej);
    }

    @Override // X.InterfaceC29730N9h
    public final void onSuccess(1Jzk r6) {
        0BEr r4 = this.LIZ;
        long j = this.LIZIZ;
        String str = this.LIZJ;
        Room room = this.LIZLLL;
        r4.getClass();
        0BEr.LJIJ(j, room, str);
    }
}
