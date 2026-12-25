package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;

/* renamed from: X.0rMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109540rMy<T> implements 03C7 {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0TXC LLJJIJI;
    public final /* synthetic */ Room LLJJIJIIJIL;

    public C109540rMy(int i, 0TXC r2, Room room) {
        this.LL = i;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = room;
    }

    public final void accept(Object obj) {
        Context context;
        02xm.LIZ("VoiceChatPermissionManager@120.requestAudiencePermissionFromServer$3");
        Throwable th = (Throwable) obj;
        boolean z = 0TYy.LIZ;
        0J5Q.LJI(0TYy.LIZLLL(213), "audiencen checkSelf by audience_permission failed", th != null ? th.getMessage() : null, (Map) null);
        05PE r2 = 0PqQ.LJJIJ(th);
        0TZA.LIZ(false, false, this.LL, ((Integer) r2.getFirst()) != null ? Long.valueOf(r0.intValue()) : null, (String) r2.getSecond(), (Long) null);
        0TXC r0 = this.LLJJIJI;
        if (r0 != null && (context = r0.getContext()) != null) {
            0gjA.LIZJ(context, th);
        }
        0TYy.LJIIIIZZ(this.LL, this.LLJJIJIIJIL, 0PqQ.LJJIJIIJIL(th), this.LLJJIJI);
        02xm.LIZIZ("VoiceChatPermissionManager@120.requestAudiencePermissionFromServer$3");
    }
}
