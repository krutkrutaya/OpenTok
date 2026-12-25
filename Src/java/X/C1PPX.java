package X;

import android.os.Parcel;
import com.google.android.gms.auth.api.identity.SavePasswordRequest;

/* renamed from: X.1PPX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C1PPX implements 0HnS {
    public final /* synthetic */ SavePasswordRequest LIZ;

    public final void LIZ(0H2O r5, Object obj) {
        SavePasswordRequest savePasswordRequest = this.LIZ;
        BinderC223201PPk binderC223201PPk = new BinderC223201PPk((0BjF) obj);
        C223141PPe c223141PPe = (C223141PPe) ((0H2N) r5).LJJIII();
        C144104lC.LJIIIZ(savePasswordRequest);
        Parcel parcelLJJL = c223141PPe.LJJL();
        C1PPS.LIZLLL(parcelLJJL, binderC223201PPk);
        C1PPS.LIZJ(parcelLJJL, savePasswordRequest);
        c223141PPe.LLLILZ(2, parcelLJJL);
    }
}
