package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05840MFk implements InterfaceC05830MFj {
    public final /* synthetic */ Function0<Unit> LIZ;
    public final /* synthetic */ 0T3v LIZIZ;

    public C05840MFk(1Jof r1, 0T3v r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC05830MFj
    public final void onShow() {
        this.LIZ.invoke();
        DataChannel dataChannel = this.LIZIZ.LLLILZJ;
        if (dataChannel != null) {
            dataChannel.Zk0(1FGd.class, Boolean.TRUE);
        }
    }
}
