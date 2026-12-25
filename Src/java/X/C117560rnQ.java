package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;

/* renamed from: X.0rnQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117560rnQ implements 1KMG<CreateChannelResult> {
    public final /* synthetic */ 0TXn LIZ;
    public final /* synthetic */ 0W3c<CreateChannelResult> LIZIZ;

    public C117560rnQ(0TXn r1, 0W3c<CreateChannelResult> r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LIZ(Object obj) {
        this.LIZ.LLJJJJLIIL("createChannelSuccess");
        0W3c<CreateChannelResult> r0 = this.LIZIZ;
        if (r0 != null) {
            r0.onSuccess(obj);
        }
    }

    public final void LIZIZ(LinkCoreError linkCoreError, Throwable th) {
        0W3c<CreateChannelResult> r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZ(linkCoreError, th);
        }
    }
}
