package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.BroadcastResumeInfo;
import com.bytedance.android.livesdkapi.depend.model.live.ContinueRoomResponse;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ijQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196470ijQ implements InterfaceC197020ikJ {
    public final /* synthetic */ Function1 LIZ;

    public C196470ijQ(Function1 function1) {
        this.LIZ = function1;
    }

    @Override // X.InterfaceC197020ikJ
    public final void LIZ() {
        this.LIZ.invoke((Object) null);
    }

    @Override // X.InterfaceC197020ikJ
    public final void LIZIZ(int i, Throwable th) {
        this.LIZ.invoke((Object) null);
    }

    @Override // X.InterfaceC197020ikJ
    public final void LIZJ() {
        this.LIZ.invoke((Object) null);
    }

    @Override // X.InterfaceC197020ikJ
    public final void LIZLLL(Room room, int i, BroadcastResumeInfo broadcastResumeInfo, ContinueRoomResponse continueRoomResponse) {
        this.LIZ.invoke(continueRoomResponse);
    }
}
