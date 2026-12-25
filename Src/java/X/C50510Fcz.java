package X;

import com.bytedance.im.core.common.statusmsg.BusinessCommandMessage;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import kotlin.coroutines.CoroutineContext;
import okio.ByteString;

/* renamed from: X.0Fcz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50510Fcz implements InterfaceC50490Fcx {
    public static final C50510Fcz LIZ = new C50510Fcz();

    @Override // X.InterfaceC50490Fcx
    public final void LIZ() {
        C47260FUq.LIZ.getClass();
        C47260FUq.LIZIZ();
    }

    @Override // X.InterfaceC50490Fcx
    public final void LIZIZ() throws 09uT {
        040A.LIZLLL(0G4S.LJ, (CoroutineContext) null, (040F) null, new 0Fzy(0G4S.LJFF.get(), (03z4) null), 3);
        C47260FUq c47260FUq = C47260FUq.LIZ;
        0G00 r0 = 0G00.COLD_START;
        c47260FUq.getClass();
        C47260FUq.LIZ(r0, null);
    }

    @Override // X.InterfaceC50490Fcx
    public final void LIZJ(String str) throws 09uT {
        C47260FUq c47260FUq = C47260FUq.LIZ;
        0G00 r0 = 0G00.ENTER_CHATROOM;
        c47260FUq.getClass();
        C47260FUq.LIZ(r0, str);
        0a6m.LIZ.LIZJ(str);
    }

    @Override // X.InterfaceC50490Fcx
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC50490Fcx
    public final void LJ(String str) {
        0a6m.LIZ.LJ(str);
    }

    @Override // X.InterfaceC50490Fcx
    public final void LJFF(BusinessCommandMessage businessCommandMessage) {
        ByteString byteString;
        0ZBa.LIZ.getClass();
        StatusMessage statusMessage = businessCommandMessage.getStatusMessage();
        if (statusMessage == null || (byteString = statusMessage.value) == null) {
            return;
        }
        String.valueOf(businessCommandMessage);
        040A.LIZLLL(0ZBa.LIZIZ, (CoroutineContext) null, (040F) null, new 0ZEU(byteString, (03z4) null), 3);
    }

    @Override // X.InterfaceC50490Fcx
    public final void onBootFinish() {
    }
}
