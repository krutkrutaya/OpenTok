package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.api.SmartCommentConfig;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.09XR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class C09XR extends C09SD implements C09XQ {
    public final 02zH LIZIZ;
    public C09SD LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public String LJFF;

    public C09XR() {
        super("homepage_hot");
        this.LIZIZ = 02zF.LIZJ(new C364609bq(this));
        this.LJFF = "homepage_hot";
    }

    @Override // X.C09XQ
    public final boolean LIZ(JSONObject jSONObject, 0Bd7 r6) {
        String aid;
        Aweme awemeLIZ = C352309Wx.LIZ(r6);
        if (awemeLIZ != null && (aid = awemeLIZ.getAid()) != null) {
            09RE r0 = 09RE.LIZIZ;
            08SK r2 = 09RE.LIZ(aid);
            if (r2 == null) {
                return false;
            }
            try {
                jSONObject.put("ss_result", C0B7W.LIZIZ(r2, "comment") > 0 ? "1" : "0");
                return true;
            } catch (Throwable unused) {
            }
        }
        return false;
    }

    public abstract SmartCommentConfig LIZIZ();

    public final SmartCommentConfig LIZJ() {
        return (SmartCommentConfig) this.LIZIZ.getValue();
    }

    public final void LIZLLL() {
        09Oc r4;
        if (enable() && (r4 = 09Ob.LIZ(this.LJFF)) != null) {
            C60560Aiw c60560Aiw = new C60560Aiw(0, null, 0, 31);
            SmartCommentConfig smartCommentConfigLIZJ = LIZJ();
            c60560Aiw.LIZJ = smartCommentConfigLIZJ != null ? smartCommentConfigLIZJ.getWaitCountForReal() : 2;
            c60560Aiw.LIZ = 103;
            r4.LJII(c60560Aiw, this);
        }
    }

    public final C09SD LJ() {
        String datasetName;
        SmartCommentConfig smartCommentConfigLIZJ = LIZJ();
        if (!(smartCommentConfigLIZJ != null && smartCommentConfigLIZJ.getEnablePlatform())) {
            return null;
        }
        SmartCommentConfig smartCommentConfigLIZJ2 = LIZJ();
        if (smartCommentConfigLIZJ2 == null || (datasetName = smartCommentConfigLIZJ2.getDatasetName()) == null || datasetName.length() <= 0) {
            datasetName = this.name;
        }
        C09SD c09sdLIZ = C09jZ.LIZ().LIZ(datasetName);
        if (c09sdLIZ == null) {
            return null;
        }
        this.LJ = true;
        this.LJFF = datasetName;
        return c09sdLIZ;
    }

    @Override // X.C09SD
    public final boolean enable() {
        return LIZJ() != null;
    }

    @Override // X.C09SD
    public final 0Frr lastResult() {
        return null;
    }

    @Override // X.C09SD
    public final void preloadEnv() {
        C09SD c09sd = this.LIZJ;
        if (c09sd != null) {
            c09sd.preloadEnv();
        }
    }

    @Override // X.C09SD
    public final void runAsyncDelay(long j, 0Bd7 r5, 0D9N r6) {
        SmartCommentConfig smartCommentConfigLIZJ;
        if (r5 == null || !enable()) {
            if (r6 != null) {
                r6.LIZ((0Frr) null);
                return;
            }
            return;
        }
        if (!this.LJ && (smartCommentConfigLIZJ = LIZJ()) != null && smartCommentConfigLIZJ.getEnablePlatform()) {
            String str = this.LJFF;
            C09SD c09sdLJ = LJ();
            if (c09sdLJ != null) {
                this.LIZJ = c09sdLJ;
                LIZLLL();
                if (!Intrinsics.LJI(str, this.LJFF)) {
                    09Oc.LJIIZILJ.remove(str);
                }
            }
        }
        C09SD c09sd = this.LIZJ;
        if (c09sd != null) {
            c09sd.runAsyncDelay(j, r5, r6);
        }
    }
}
