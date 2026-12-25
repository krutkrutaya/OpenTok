package X;

import Y.AObjectS216S0100000_26_I1;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import kotlin.Pair;

/* renamed from: X.0xTh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253730xTh extends C253720xTg {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final int LLLFF;
    public final 03Ch LLL;

    static {
        02zt r4 = new 02zt(C253730xTh.class, "planCUiApiComponent", "getPlanCUiApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
        LLLFF = 8;
    }

    public C253730xTh(0JGm r4, 1SgD r5) {
        super(r4, r5);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), f.class, (String) null);
    }

    private final f A4() {
        return (f) this.LLL.getValue(this, LLLF[0]);
    }

    @Override // X.C253720xTg
    public void d4() {
        super.d4();
    }

    @Override // X.C253720xTg
    public void onCreate() {
        01eO<Pair<Long, AVMusic>> r2;
        01eO<Boolean> r22;
        super.onCreate();
        f fVarA4 = A4();
        if (fVarA4 != null && (r22 = fVarA4.OQ()) != null) {
            r22.LIZ(this, new AObjectS216S0100000_26_I1(this, 257));
        }
        f fVarA42 = A4();
        if (fVarA42 == null || (r2 = fVarA42.qn1()) == null) {
            return;
        }
        r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 258));
    }
}
