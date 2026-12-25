package X;

import com.bytedance.android.starship.solaria.profile.IStarshipSolariaProfile;
import com.google.gson.h;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.playerkit.configpicker.MultiDimensionalConditionConfig;
import java.util.ArrayList;

/* renamed from: X.0630, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0630 extends C0703062z {
    public C0724063u LIZ;
    public final IStarshipSolariaProfile LIZIZ = (IStarshipSolariaProfile) ServiceManager.get().getService(IStarshipSolariaProfile.class);

    @Override // X.C0703062z, com.ss.android.ugc.aweme.simkit.api.IDimensionBitrateCurveConfig
    public final C0724063u config() {
        h hVar;
        C0724063u c0724063u;
        if (this.LIZ == null) {
            int i = 0;
            if (C0693062p.LIZ.booleanValue()) {
                0nF6 r5 = new 0nF6();
                MultiDimensionalConditionConfig multiDimensionalConditionConfig = 0qBv.LIZ;
                MultiDimensionalConditionConfig multiDimensionalConditionConfig2 = 0qBu.LIZ;
                r5.LIZ = this.LIZIZ.LIZJ();
                C063T[] c063tArr = C063Q.LIZ;
                int length = c063tArr.length;
                while (i < length) {
                    C063T c063t = c063tArr[i];
                    if (!((ArrayList) r5.LIZIZ).contains(c063t)) {
                        ((ArrayList) r5.LIZIZ).add(c063t);
                    }
                    i++;
                }
                c0724063u = new C0724063u(r5.LIZIZ);
                c0724063u.LIZJ = r5.LIZ;
            } else {
                C063B c063b = new C063B();
                c063b.LIZ = C063D.LIZ;
                c063b.LIZIZ = C063F.LIZ;
                c063b.LIZJ = this.LIZIZ.LIZJ();
                c063b.LIZLLL = C063O.LIZ;
                C063T[] c063tArr2 = C063Q.LIZ;
                int length2 = c063tArr2.length;
                while (i < length2) {
                    C063T c063t2 = c063tArr2[i];
                    if (!((ArrayList) c063b.LJ).contains(c063t2)) {
                        ((ArrayList) c063b.LJ).add(c063t2);
                    }
                    i++;
                }
                h hVar2 = c063b.LIZ;
                if ((hVar2 == null || hVar2.size() == 0) && (hVar = c063b.LIZIZ) != null) {
                    hVar.size();
                }
                h hVar3 = c063b.LIZLLL;
                if (hVar3 != null) {
                    hVar3.size();
                }
                c0724063u = new C0724063u(c063b.LIZ, c063b.LIZIZ, c063b.LIZLLL, c063b.LJ);
                c0724063u.LIZJ = c063b.LIZJ;
            }
            this.LIZ = c0724063u;
        }
        this.LIZ.LIZJ = this.LIZIZ.LIZJ();
        return this.LIZ;
    }

    @Override // X.C0703062z, com.ss.android.ugc.aweme.simkit.api.IDimensionBitrateCurveConfig
    public final boolean enable() {
        return AnonymousClass0632.LIZ;
    }
}
