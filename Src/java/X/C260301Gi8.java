package X;

import android.content.Context;
import android.content.IntentFilter;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.account.eventtracking.SmsRetrieverGoogleAvailabilityEvent;
import com.ss.android.ugc.aweme.account.eventtracking.SmsRetrieverInitiationEvent;
import com.ss.android.ugc.aweme.account.eventtracking.SmsVerifyHasSimEvent;

/* renamed from: X.1Gi8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260301Gi8 {
    public final Context LIZ;
    public C260291Gi7 LIZIZ;
    public final C260331GiB LIZJ;
    public final MutableLiveData<String> LIZLLL = new MutableLiveData<>();
    public boolean LJ;
    public int LJFF;
    public final boolean LJI;

    public C260301Gi8(Context context) {
        this.LIZ = context;
        this.LIZJ = new C260331GiB(context);
        this.LJFF = 1489.LIZ(context);
        this.LJ = 0qR6.LIZ(context);
        if (this.LJFF == 0) {
            SmsRetrieverGoogleAvailabilityEvent smsRetrieverGoogleAvailabilityEvent = new SmsRetrieverGoogleAvailabilityEvent();
            smsRetrieverGoogleAvailabilityEvent.LJII(1, "availability");
            smsRetrieverGoogleAvailabilityEvent.LJIIIZ();
        } else {
            SmsRetrieverGoogleAvailabilityEvent smsRetrieverGoogleAvailabilityEvent2 = new SmsRetrieverGoogleAvailabilityEvent();
            smsRetrieverGoogleAvailabilityEvent2.LJII(0, "availability");
            smsRetrieverGoogleAvailabilityEvent2.LJIIIZ();
        }
        if (this.LJ) {
            SmsVerifyHasSimEvent smsVerifyHasSimEvent = new SmsVerifyHasSimEvent();
            smsVerifyHasSimEvent.LJII(1, "has_sim");
            smsVerifyHasSimEvent.LJIIIZ();
        } else {
            SmsVerifyHasSimEvent smsVerifyHasSimEvent2 = new SmsVerifyHasSimEvent();
            smsVerifyHasSimEvent2.LJII(0, "has_sim");
            smsVerifyHasSimEvent2.LJIIIZ();
        }
        this.LJI = this.LJ && this.LJFF == 0;
    }

    public final void LIZ() {
        if (this.LJI) {
            if (this.LIZIZ == null) {
                this.LIZIZ = new C260291Gi7(this.LIZ, this.LIZLLL);
            }
            C260291Gi7 c260291Gi7 = this.LIZIZ;
            c260291Gi7.getClass();
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("com.google.android.gms.auth.api.phone.SMS_RETRIEVED");
            try {
                C090200Yg.LJFF(c260291Gi7.LIZ, c260291Gi7, intentFilter, 2);
            } catch (Exception unused) {
            }
        }
    }

    public final void LIZIZ() {
        if (this.LJI) {
            03Ir.LLLLIILLL(this.LIZJ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk0a50yKw7ApG3//Z7irTjW+kN2OpSRdaltZAW4p0OHQ==", (String[]) null)).LIZIZ(new 0BMN() { // from class: X.1Gi9
                public final void LIZ(AbstractC78850Bbj abstractC78850Bbj) {
                    C260301Gi8 c260301Gi8 = this.LL;
                    c260301Gi8.getClass();
                    if (abstractC78850Bbj.LJIILL()) {
                        SmsRetrieverInitiationEvent smsRetrieverInitiationEvent = new SmsRetrieverInitiationEvent();
                        smsRetrieverInitiationEvent.LJII(1, "is_success");
                        smsRetrieverInitiationEvent.LJIIIZ();
                        return;
                    }
                    Exception excLJIIJ = abstractC78850Bbj.LJIIJ();
                    String strLIZ = excLJIIJ != null ? 0gcG.LIZ(excLJIIJ) : "";
                    SmsRetrieverInitiationEvent smsRetrieverInitiationEvent2 = new SmsRetrieverInitiationEvent();
                    smsRetrieverInitiationEvent2.LJII(0, "is_success");
                    smsRetrieverInitiationEvent2.LJII(strLIZ, "is_success");
                    smsRetrieverInitiationEvent2.LJIIIZ();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Failed to start SMS Retriever, exception: ");
                    sbLIZ.append(abstractC78850Bbj.LJIIJ() != null ? 0gcG.LIZ(abstractC78850Bbj.LJIIJ()) : "");
                    0H49.LJFF(c260301Gi8.LJFF, C753602y4.LIZIZ(sbLIZ), false, c260301Gi8.LJ);
                }
            });
        } else {
            0H49.LJFF(this.LJFF, "Feature cannot be used", false, this.LJ);
        }
    }

    public final void LIZJ() {
        C260291Gi7 c260291Gi7;
        if (this.LJI && (c260291Gi7 = this.LIZIZ) != null) {
            c260291Gi7.getClass();
            try {
                C128000fM.LJJ(c260291Gi7.LIZ, c260291Gi7);
            } catch (Exception unused) {
            }
        }
    }
}
