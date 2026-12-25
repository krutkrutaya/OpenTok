package X;

import com.bytedance.android.live.liveinteract.multilive.model.PlaybookStartResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aIR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aIR implements C0N0W<0ARJ<PlaybookStartResponse.ResponseData>> {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ Function0<Unit> LIZIZ;

    public C0aIR(boolean z, Function0<Unit> function0) {
        this.LIZ = z;
        this.LIZIZ = function0;
    }

    @Override // X.C0N0W
    public final void LIZ(0ARJ<PlaybookStartResponse.ResponseData> r2) {
        if (this.LIZ) {
            if (0H7a.LJJJI()) {
                10Sx.LJFF(2131859608);
            } else {
                10Sx.LJFF(2131859610);
            }
        }
        this.LIZIZ.invoke();
    }

    @Override // X.C0N0W
    public final void onFailed(Throwable th) {
    }
}
