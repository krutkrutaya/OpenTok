package X;

import com.bytedance.ies.ugc.aweme.commercialize.intelligence.featurecenter.CommerceFeatureCenter;

/* renamed from: X.0DT0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DT0 implements InterfaceC01030DSx {
    public final /* synthetic */ CommerceFeatureCenter LIZ;

    public C0DT0(CommerceFeatureCenter commerceFeatureCenter) {
        this.LIZ = commerceFeatureCenter;
    }

    @Override // X.InterfaceC01030DSx
    public final void LIZ(int i, boolean z) {
        CommerceFeatureCenter commerceFeatureCenter = this.LIZ;
        commerceFeatureCenter.getClass();
        0H8B r1 = new 0H8B();
        if (!commerceFeatureCenter.LIZIZ.contains(r1)) {
            commerceFeatureCenter.LIZIZ.add(r1);
        }
        0H8C r12 = new 0H8C();
        if (!commerceFeatureCenter.LIZIZ.contains(r12)) {
            commerceFeatureCenter.LIZIZ.add(r12);
        }
        if (!06SG.LIZIZ()) {
            String str = this.LIZ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[onInited] isSuccess=");
            sbLIZ.append(z);
            sbLIZ.append(", errorCode=");
            sbLIZ.append(i);
            sbLIZ.append(", time=");
            sbLIZ.append(System.currentTimeMillis() - this.LIZ.LJFF);
            sbLIZ.append(" ms");
            07ln.LIZ(str, 02y4.LIZIZ(sbLIZ));
            return;
        }
        String str2 = this.LIZ.LIZ;
        boolean zLIZJ = 06SG.LIZJ(str2);
        CommerceFeatureCenter commerceFeatureCenter2 = this.LIZ;
        if (097s.LIZ || zLIZJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[onInited] isSuccess=");
            sbLIZ2.append(z);
            sbLIZ2.append(", errorCode=");
            sbLIZ2.append(i);
            sbLIZ2.append(", time=");
            sbLIZ2.append(System.currentTimeMillis() - commerceFeatureCenter2.LJFF);
            sbLIZ2.append(" ms");
            097s.LIZ(3, str2, 02y4.LIZIZ(sbLIZ2), zLIZJ);
        }
    }
}
