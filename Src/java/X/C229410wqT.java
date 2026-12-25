package X;

import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.services.draft.ISaveVideoToDraftListener;

/* renamed from: X.0wqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229410wqT implements ISaveVideoToDraftListener {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ AIGCOfflineModel LIZIZ;
    public final /* synthetic */ 03z4<Boolean> LIZJ;

    public C229410wqT(String str, AIGCOfflineModel aIGCOfflineModel, 0IUC r3) {
        this.LIZ = str;
        this.LIZIZ = aIGCOfflineModel;
        this.LIZJ = r3;
    }

    @Override // com.ss.android.ugc.aweme.services.draft.ISaveVideoToDraftListener
    public final void onFailed(Exception exc) {
        String str = ((05w4) 0OFr.LIZIZ).LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("save draft failed for draft ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aigcOfflineModel: ");
        sbLIZ.append(this.LIZIZ);
        0OGC.LIZ(str, 02y4.LIZIZ(sbLIZ));
        03z4<Boolean> r1 = this.LIZJ;
        Boolean bool = Boolean.FALSE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
    }

    @Override // com.ss.android.ugc.aweme.services.draft.ISaveVideoToDraftListener
    public final void onSuccess() {
        String str = ((05w4) 0OFr.LIZIZ).LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("save draft success for draft ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aigcOfflineModel: ");
        sbLIZ.append(this.LIZIZ);
        0OGC.LIZ(str, 02y4.LIZIZ(sbLIZ));
        03z4<Boolean> r1 = this.LIZJ;
        Boolean bool = Boolean.TRUE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
    }
}
