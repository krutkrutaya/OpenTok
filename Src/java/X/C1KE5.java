package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.KickOutResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import kotlin.Unit;

/* renamed from: X.1KE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KE5 implements 0W3c<KickOutResult> {
    public final /* synthetic */ 0TEt<Unit> LIZ;

    public C1KE5(0TFa r1) {
        this.LIZ = r1;
    }

    public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
        this.LIZ.LIZ(linkCoreError.errorCode, linkCoreError.errorMsg, th);
    }

    public final void onSuccess(Object obj) {
        this.LIZ.onSuccess(Unit.LIZ);
    }
}
