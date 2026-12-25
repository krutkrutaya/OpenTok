package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;

/* renamed from: X.0Nhf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41430Nhf implements InterfaceC41390Nhb, InterfaceC41250NhN {
    public final InterfaceC41390Nhb LL;

    public C41430Nhf(C41400Nhc c41400Nhc) {
        this.LL = c41400Nhc;
    }

    @Override // X.InterfaceC41390Nhb
    public final String LIZ(0Ta7 r2) {
        return this.LL.LIZ(r2);
    }

    @Override // X.InterfaceC41250NhN
    public final 0TZM LIZJ(long j, ByteBuffer byteBuffer) {
        0TZz r0;
        if (j != 3432284696833251240L) {
            return new 0TZM((ByteBuffer) null);
        }
        try {
            r0 = (0TZz) 0TZz.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            0Tcg r2 = new 0Tcg(LIZ(C41240NhM.LJJJZ(r0.key)));
            return new 0TZM(C41240NhM.LIZLLL(0Tcg.ADAPTER.encodedSize(r2), new 0Tci(r2)));
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }
}
