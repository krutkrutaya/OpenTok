package X;

import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model.DwScreenTimeUploadResponse;
import com.ss.android.ugc.aweme.digitalwellbeing.sdk.network.model.DwUploadResponseExtra;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CUK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CUK extends 02zD implements Function1<DwScreenTimeUploadResponse, Unit> {
    public final /* synthetic */ C81060Bjw LL;
    public final /* synthetic */ C0CU3 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CUK(C81060Bjw c81060Bjw, C0CU3 c0cu3, int i) {
        super(1);
        this.LL = c81060Bjw;
        this.LLJJIJI = c0cu3;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        DwScreenTimeUploadResponse dwScreenTimeUploadResponse = (DwScreenTimeUploadResponse) obj;
        this.LL.LJFF.set(false);
        if (dwScreenTimeUploadResponse.statusCode == 0) {
            this.LL.LIZ.LIZ();
            String str = dwScreenTimeUploadResponse.stmActionParams;
            DwUploadResponseExtra dwUploadResponseExtra = dwScreenTimeUploadResponse.extra;
            C78950Bbt.LIZ(str, "http_inline", dwUploadResponseExtra != null ? dwUploadResponseExtra.logId : null);
        }
        C80880Bje c80880Bje = this.LL.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("usage upload type=");
        sbLIZ.append(this.LLJJIJI.name());
        sbLIZ.append(" status=");
        sbLIZ.append(dwScreenTimeUploadResponse.statusCode);
        sbLIZ.append(" usageSec=");
        sbLIZ.append(this.LLJJIJIIJIL);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        c80880Bje.getClass();
        C80880Bje.LIZ("DwUploader", strLIZIZ);
        return Unit.LIZ;
    }
}
