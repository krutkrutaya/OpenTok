package X;

import com.ss.android.ugc.aweme.challenge.model.ChallengeDetail;
import ni.shikatu.kotlin.text.Typography;

/* renamed from: X.0n3g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130450n3g<T> implements 0ION {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public C130450n3g(String str, int i, String str2, boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z2;
        this.LLJJJ = str2;
    }

    public final void subscribe(0IOL<ChallengeDetail> r7) {
        try {
            if (!this.LL) {
                C130440n3f c130440n3f = C130440n3f.LIZ;
                String str = this.LLJJIJI;
                int i = this.LLJJIJIIJIL;
                boolean z = this.LLJJIJIL;
                c130440n3f.getClass();
                ChallengeDetail challengeDetailLIZIZ = C130440n3f.LIZIZ(i, str, z);
                if (challengeDetailLIZIZ != null) {
                    r7.onSuccess(challengeDetailLIZIZ);
                    return;
                }
            }
            String str2 = this.LLJJIJI;
            ChallengeDetail challengeDetailLIZ = C0n3Z.LIZ(this.LLJJIJIIJIL, str2, this.LLJJJ, this.LLJJIJIL);
            r7.onSuccess(challengeDetailLIZ);
            C130440n3f c130440n3f2 = C130440n3f.LIZ;
            String str3 = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            boolean z2 = this.LLJJIJIL;
            c130440n3f2.getClass();
            00X3<String, C130460n3h> r4 = C130440n3f.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str3);
            sbLIZ.append(Typography.amp);
            sbLIZ.append(i2);
            sbLIZ.append(Typography.amp);
            sbLIZ.append(z2);
            r4.LIZLLL(02y4.LIZIZ(sbLIZ), new C130460n3h(challengeDetailLIZ, System.currentTimeMillis()));
        } catch (Throwable th) {
            if (r7.isDisposed()) {
                return;
            }
            r7.onError(th);
        }
    }
}
