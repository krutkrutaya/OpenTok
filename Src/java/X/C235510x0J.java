package X;

import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot;
import d24.a;

/* renamed from: X.0x0J, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235510x0J implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 1SgD LL;
    public final 0ykE LLJJIJI;
    public final 0ykD LLJJIJIIJIL;
    public final 0ykD LLJJIJIL;

    static {
        02zt r3 = new 02zt(C235510x0J.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C235510x0J.class, "beautyApiComponent", "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C235510x0J.class, "lazyBeautyFilter", "getLazyBeautyFilter()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32, r33};
    }

    public C235510x0J(1SgD r3) {
        this.LL = r3;
        this.LLJJIJI = 0zd3.LIZ(r3, InterfaceC242090xAv.class, (String) null);
        this.LLJJIJIIJIL = 0zd3.LIZIZ(r3, a.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZIZ(r3, C240970x97.class, "lazyBeautyFilter");
    }

    public static final String LJII(String str) {
        return str == null ? "-1" : str;
    }

    public final BeautySnapshot LIZ() {
        if (C214120wRo.LIZ(LIZLLL())) {
            a aVar = (a) LJ().Jk().LIZJ();
            if (aVar != null) {
                return aVar.P10();
            }
            return null;
        }
        a aVarLIZIZ = LIZIZ();
        if (aVarLIZIZ != null) {
            return aVarLIZIZ.P10();
        }
        return null;
    }

    public final a LIZIZ() {
        return (a) this.LLJJIJIIJIL.getValue(this, LLJJJ[1]);
    }

    public final Integer LIZJ() {
        if (C214120wRo.LIZ(LIZLLL())) {
            a aVar = (a) LJ().Jk().LIZJ();
            if (aVar != null) {
                return Integer.valueOf(aVar.DV1());
            }
            return null;
        }
        a aVarLIZIZ = LIZIZ();
        if (aVarLIZIZ != null) {
            return Integer.valueOf(aVarLIZIZ.DV1());
        }
        return null;
    }

    public final C240970x97 LIZLLL() {
        return (C240970x97) this.LLJJIJIL.getValue(this, LLJJJ[2]);
    }

    public final InterfaceC242090xAv LJ() {
        return (InterfaceC242090xAv) this.LLJJIJI.getValue(this, LLJJJ[0]);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.dependence.beauty.data.ComposerBeautyBuriedInfo LJFF() {
        /*
            r3 = this;
            X.0x97 r0 = r3.LIZLLL()
            boolean r0 = X.C214120wRo.LIZ(r0)
            if (r0 == 0) goto L32
            X.0xAv r0 = r3.LJ()
            X.01eO r0 = r0.Jk()
            java.lang.Object r0 = r0.LIZJ()
            d24.a r0 = (d24.a) r0
            if (r0 == 0) goto L26
            X.1UPg r0 = r0.Ga()
            if (r0 == 0) goto L26
            com.ss.android.ugc.aweme.dependence.beauty.data.ComposerBeautyBuriedInfo r2 = r0.LJJIIJZLJL()
        L24:
            if (r2 != 0) goto L31
        L26:
            com.ss.android.ugc.aweme.dependence.beauty.data.ComposerBeautyBuriedInfo r2 = new com.ss.android.ugc.aweme.dependence.beauty.data.ComposerBeautyBuriedInfo
            r1 = 0
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r2.<init>(r1, r1, r1, r0)
        L31:
            return r2
        L32:
            d24.a r0 = r3.LIZIZ()
            if (r0 == 0) goto L26
            X.1UPg r0 = r0.Ga()
            if (r0 == 0) goto L26
            com.ss.android.ugc.aweme.dependence.beauty.data.ComposerBeautyBuriedInfo r2 = r0.LJJIIJZLJL()
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235510x0J.LJFF():com.ss.android.ugc.aweme.dependence.beauty.data.ComposerBeautyBuriedInfo");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.dependence.beauty.data.MBeautyStateInfo LJI() {
        /*
            r2 = this;
            X.0x97 r0 = r2.LIZLLL()
            boolean r0 = X.C214120wRo.LIZ(r0)
            if (r0 == 0) goto L2d
            X.0xAv r0 = r2.LJ()
            X.01eO r0 = r0.Jk()
            java.lang.Object r0 = r0.LIZJ()
            d24.a r0 = (d24.a) r0
            if (r0 == 0) goto L26
            X.1UPg r0 = r0.Ga()
            if (r0 == 0) goto L26
            com.ss.android.ugc.aweme.dependence.beauty.data.MBeautyStateInfo r1 = r0.LJJIII()
        L24:
            if (r1 != 0) goto L2c
        L26:
            com.ss.android.ugc.aweme.dependence.beauty.data.MBeautyStateInfo r1 = new com.ss.android.ugc.aweme.dependence.beauty.data.MBeautyStateInfo
            r0 = 0
            r1.<init>(r0, r0)
        L2c:
            return r1
        L2d:
            d24.a r0 = r2.LIZIZ()
            if (r0 == 0) goto L26
            X.1UPg r0 = r0.Ga()
            if (r0 == 0) goto L26
            com.ss.android.ugc.aweme.dependence.beauty.data.MBeautyStateInfo r1 = r0.LJJIII()
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235510x0J.LJI():com.ss.android.ugc.aweme.dependence.beauty.data.MBeautyStateInfo");
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
