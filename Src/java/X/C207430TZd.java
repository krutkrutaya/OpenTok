package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMessageListener;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;

/* renamed from: X.0TZd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207430TZd implements C0TZ2, 0NhN {
    public final C0TZ2 LL;

    public C207430TZd(C0TZ2 c0tz2) {
        this.LL = c0tz2;
    }

    @Override // X.C0TZ2
    public final boolean LIZ(String str, LinkMicMessageListener linkMicMessageListener) {
        return this.LL.LIZ(str, linkMicMessageListener);
    }

    public final C0TZM LIZJ(long j, ByteBuffer byteBuffer) {
        C209350Tcj c209350Tcj;
        if (j == -7615579229408112176L) {
            try {
                c209350Tcj = (C209350Tcj) C209350Tcj.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused) {
            }
            try {
                0Tcs r2 = new 0Tcs(Boolean.valueOf(LIZ(c209350Tcj.message_method, new LinkMicMessageListener(new C207500TZk(c209350Tcj.message_handler.longValue())))));
                return new C0TZM(0NhM.LIZLLL(0Tcs.ADAPTER.encodedSize(r2), new 0Tcv(r2)));
            } catch (Exception unused2) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j != -7422558300971526091L) {
            return new C0TZM(null);
        }
        try {
            0Txr r0 = (0Txr) 0Txr.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                0Tcs r22 = new 0Tcs(Boolean.valueOf(LIZLLL(r0.message_method)));
                return new C0TZM(0NhM.LIZLLL(0Tcs.ADAPTER.encodedSize(r22), new 0PgT(r22)));
            } catch (Exception unused3) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        } catch (Exception unused4) {
        }
    }

    @Override // X.C0TZ2
    public final boolean LIZLLL(String str) {
        return this.LL.LIZLLL(str);
    }
}
