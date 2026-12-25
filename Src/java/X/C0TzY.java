package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;

/* renamed from: X.0TZY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TZY implements C0TZB, 0NhN {
    public final C0TZB LL;

    public C0TZY(C0TZB c0tzb) {
        this.LL = c0tzb;
    }

    @Override // X.C0TZB
    public final void LIZ(0ToQ r2) {
        this.LL.LIZ(r2);
    }

    @Override // X.C0TZB
    public final void LIZIZ(0Tnx r2, String str, String str2, String str3) {
        this.LL.LIZIZ(r2, str, str2, str3);
    }

    public final C0TZM LIZJ(long j, ByteBuffer byteBuffer) {
        0ToJ r0;
        0Tnt r4;
        if (j == -7326800201260856930L) {
            try {
                r0 = (0ToJ) 0ToJ.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused) {
            }
            try {
                0ToN r6 = r0.log_info;
                LIZ(new 0ToQ(r6.tag, 0NhM.LJJIJL(r6.level), r6.message, r6.monitor_params));
                return new C0TZM(null);
            } catch (Exception unused2) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j != 5569185072315724432L) {
            return new C0TZM(null);
        }
        try {
            r4 = (0Tnt) 0Tnt.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused3) {
        }
        try {
            LIZIZ(0NhM.LJJIJL(r4.level), r4.tag, r4.message, r4.extra);
            return new C0TZM(null);
        } catch (Exception unused4) {
            if (1 == 0) {
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            }
            return 0TwM.LIZ();
        }
    }
}
