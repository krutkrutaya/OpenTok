package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.model.PushStreamInfo$Quality;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1Dg1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164621Dg1 implements InterfaceC164871DgQ {
    public static final C164621Dg1 LIZ = new C164621Dg1();
    public static C164581Dfx LIZIZ;

    public static final void LIZ(int i, String str, EnumC164861DgP enumC164861DgP) {
        ((C164581Dfx) LIZLLL()).LIZ(i, str, enumC164861DgP);
    }

    public static final void LIZIZ(String str) {
        ((C164581Dfx) LIZLLL()).LIZIZ(str);
    }

    public static final PushStreamInfo$Quality LIZJ() {
        return ((C164581Dfx) LIZLLL()).LIZJ();
    }

    public static InterfaceC164871DgQ LIZLLL() {
        C164581Dfx c164581Dfx = LIZIZ;
        if (c164581Dfx == null) {
            C06Q7.LIZIZ("GameStreamQualityCenterAdapterImpl", "use GameStreamQualityCenterAdapterImpl");
            C164581Dfx c164581Dfx2 = new C164581Dfx();
            LIZIZ = c164581Dfx2;
            return c164581Dfx2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("use currentAdapter ");
        sbLIZ.append(c164581Dfx);
        C06Q7.LIZIZ("GameSpeedDetectorAdapterWrapper", 02y4.LIZIZ(sbLIZ));
        return c164581Dfx;
    }

    public static final PushStreamInfo$Quality LJ() {
        return ((C164581Dfx) LIZLLL()).LIZLLL();
    }

    public static final 0pfQ LJFF() {
        return ((C164581Dfx) LIZLLL()).LJ();
    }

    public static final void LJI(LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        ((C164581Dfx) LIZLLL()).LJI(lifecycleOwner, dataChannel);
    }

    public static final void LJII(String str, boolean z) {
        ((C164581Dfx) LIZLLL()).LJII(str, z);
    }

    public static final void LJIIIIZZ(PushStreamInfo$Quality pushStreamInfo$Quality) {
        ((C164581Dfx) LIZLLL()).LJIIIIZZ(pushStreamInfo$Quality);
    }

    public static final void LJIIIZ(EnumC164631Dg2 enumC164631Dg2, EnumC164861DgP enumC164861DgP, InterfaceC164791DgI interfaceC164791DgI) {
        ((C164581Dfx) LIZLLL()).LJIIIZ(enumC164631Dg2, enumC164861DgP, interfaceC164791DgI);
    }

    public static final void LJIIJ(LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        ((C164581Dfx) LIZLLL()).LJIIJ(lifecycleOwner, dataChannel);
    }
}
