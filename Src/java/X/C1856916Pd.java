package X;

import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanDeferSkuFetchSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.text.c0;
import tikcast.api.fans.CreateSuperFanContractResult;
import tikcast.api.fans.GetNonFansUserDataResponse;
import tikcast.api.fans.GetSuperFansTreasureBoxDataResponse;
import webcast.data.SuperFanPackage;

/* renamed from: X.16Pd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1856916Pd extends AbstractC1858816Pw<CreateSuperFanContractResult> {
    public C16PO LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 589));

    public static void LJI(C16PO c16po, 0Sj7 r5, long j) {
        String string;
        String string2;
        String str;
        0Sj8 r0;
        0Sj8 r02;
        Map mapLIZ = C16PR.LIZ(c16po);
        String str2 = "";
        if (r5 == null || (r02 = r5.LIZ) == null || (string = Integer.valueOf(r02.getValue()).toString()) == null) {
            string = "";
        }
        mapLIZ.put("error_code", string);
        if (r5 == null || (r0 = r5.LIZ) == null || (string2 = Integer.valueOf(r0.getValue()).toString()) == null) {
            string2 = "";
        }
        mapLIZ.put("detail_error_code", string2);
        if (r5 != null && (str = r5.LIZIZ) != null) {
            str2 = str;
        }
        mapLIZ.put("detail_error_msg", str2);
        C16PR.LJIIJ((int) (System.currentTimeMillis() - j), "fetch_product", mapLIZ, false);
        c16po.LJIILL.LIZ(r5);
    }

    @Override // X.AbstractC1858816Pw
    public final void LIZ() {
        String str;
        final C16PO c16po = this.LIZLLL;
        if (c16po != null) {
            if (!SuperFanDeferSkuFetchSetting.INSTANCE.getValue()) {
                ((C16PP) this.LJ.getValue()).LIZ(c16po);
                return;
            }
            if (c16po.LIZ()) {
                final long jCurrentTimeMillis = System.currentTimeMillis();
                GetNonFansUserDataResponse.Data data = c16po.LJIILLIIL;
                SuperFanPackage superFanPackage = c16po.LJI.LIZ;
                str = superFanPackage != null ? superFanPackage.iapid : null;
                if (data == null || str == null || c0.LJJJJJ(str)) {
                    LJI(c16po, new 0Sj7(0Sj8.PRODUCT_NOT_AVAILABLE, "Super Fan package or SKU ID is unavailable"), jCurrentTimeMillis);
                    return;
                }
                C16PT c16pt = new C16PT();
                long currentUserId = UserService.getInstance().user().getCurrentUserId();
                Long lLJIILIIL = 02xx.LJIILIIL(c16po.LJIIIIZZ);
                long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
                String str2 = c16po.LJIIIZ;
                Long lLJIILIIL2 = 02xx.LJIILIIL(c16po.LJIIJJI);
                final String str3 = str;
                c16pt.LIZ(data, new C16PS<>(currentUserId, jLongValue, str2, lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L, "fan_club", c16po.LJIIL, c16po.LJIILIIL, new 0OUF<GetNonFansUserDataResponse.Data>() { // from class: X.16Pj
                    public final void LIZ() {
                    }

                    public final void LIZIZ(0Sj7 r5) {
                        C1856916Pd c1856916Pd = this;
                        C16PO c16po2 = c16po;
                        long j = jCurrentTimeMillis;
                        c1856916Pd.getClass();
                        C1856916Pd.LJI(c16po2, r5, j);
                    }

                    public final void LIZJ(C16PZ<GetNonFansUserDataResponse.Data> c16pz) {
                        C16PF c16pf;
                        Map<String, C16PF> map = c16pz.LIZIZ;
                        if (map != null && (c16pf = map.get(str3)) != null) {
                            c16po.LJI.LIZIZ = c16pf;
                            ((C16PP) this.LJ.getValue()).LIZ(c16po);
                            return;
                        }
                        C1856916Pd c1856916Pd = this;
                        C16PO c16po2 = c16po;
                        0Sj7 r2 = new 0Sj7(0Sj8.PRODUCT_NOT_AVAILABLE, "Selected Super Fan SKU is unavailable");
                        long j = jCurrentTimeMillis;
                        c1856916Pd.getClass();
                        C1856916Pd.LJI(c16po2, r2, j);
                    }

                    public final /* bridge */ /* synthetic */ void LIZLLL(Object obj) {
                    }

                    public final void LJ(Integer num, String str4) {
                    }

                    public final void LJFF(0l1P r1) {
                    }
                }), jCurrentTimeMillis, str);
                return;
            }
            final long jCurrentTimeMillis2 = System.currentTimeMillis();
            GetSuperFansTreasureBoxDataResponse.Data data2 = c16po.LJIIZILJ;
            SuperFanPackage superFanPackage2 = c16po.LJI.LIZ;
            str = superFanPackage2 != null ? superFanPackage2.iapid : null;
            if (data2 == null || str == null || c0.LJJJJJ(str)) {
                LJI(c16po, new 0Sj7(0Sj8.PRODUCT_NOT_AVAILABLE, "Treasure box package or SKU ID is unavailable"), jCurrentTimeMillis2);
                return;
            }
            C1857216Pg c1857216Pg = new C1857216Pg();
            long currentUserId2 = UserService.getInstance().user().getCurrentUserId();
            Long lLJIILIIL3 = 02xx.LJIILIIL(c16po.LJIIIIZZ);
            long jLongValue2 = lLJIILIIL3 != null ? lLJIILIIL3.longValue() : 0L;
            String str4 = c16po.LJIIIZ;
            Long lLJIILIIL4 = 02xx.LJIILIIL(c16po.LJIIJJI);
            final String str5 = str;
            C16PS<GetSuperFansTreasureBoxDataResponse.Data> c16ps = new C16PS<>(currentUserId2, jLongValue2, str4, lLJIILIIL4 != null ? lLJIILIIL4.longValue() : 0L, "fans_treasure_box", c16po.LJIIL, c16po.LJIILIIL, new 0OUF<GetSuperFansTreasureBoxDataResponse.Data>() { // from class: X.16Ph
                public final void LIZ() {
                }

                public final void LIZIZ(0Sj7 r5) {
                    C1856916Pd c1856916Pd = this;
                    C16PO c16po2 = c16po;
                    long j = jCurrentTimeMillis2;
                    c1856916Pd.getClass();
                    C1856916Pd.LJI(c16po2, r5, j);
                }

                public final void LIZJ(C16PZ<GetSuperFansTreasureBoxDataResponse.Data> c16pz) {
                    IapProductDetail iapProductDetail;
                    Map<String, IapProductDetail> map = c16pz.LIZJ;
                    if (map != null && (iapProductDetail = map.get(str5)) != null && iapProductDetail.oneTimePurchaseProduct != null) {
                        c16po.LJI.LIZJ = iapProductDetail;
                        ((C16PP) this.LJ.getValue()).LIZ(c16po);
                        return;
                    }
                    C1856916Pd c1856916Pd = this;
                    C16PO c16po2 = c16po;
                    0Sj7 r2 = new 0Sj7(0Sj8.PRODUCT_NOT_AVAILABLE, "Selected treasure box SKU is unavailable");
                    long j = jCurrentTimeMillis2;
                    c1856916Pd.getClass();
                    C1856916Pd.LJI(c16po2, r2, j);
                }

                public final /* bridge */ /* synthetic */ void LIZLLL(Object obj) {
                }

                public final void LJ(Integer num, String str6) {
                }

                public final void LJFF(0l1P r1) {
                }
            });
            c16ps.LJIIJJI = false;
            c1857216Pg.LIZ(data2, c16ps, str);
        }
    }

    @Override // X.AbstractC1858816Pw
    public final void LIZIZ(CreateSuperFanContractResult createSuperFanContractResult) {
        String str;
        CreateSuperFanContractResult createSuperFanContractResult2 = createSuperFanContractResult;
        C16PO c16po = this.LIZLLL;
        if (c16po != null) {
            C1857016Pe c1857016Pe = new C1857016Pe(this.LIZJ);
            String str2 = createSuperFanContractResult2 != null ? createSuperFanContractResult2.bizContent : null;
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            if (createSuperFanContractResult2 != null && (str = createSuperFanContractResult2.contractId) != null) {
                str3 = str;
            }
            c1857016Pe.LIZ(c16po, str3, str2);
        }
    }

    @Override // X.AbstractC1858816Pw
    public final boolean LIZLLL(boolean z) {
        C16PO c16po;
        1V32.LIZJ();
        AbstractC1858016Po abstractC1858016Po = this.LIZ;
        if (!(abstractC1858016Po instanceof C16PO) || (c16po = (C16PO) abstractC1858016Po) == null) {
            return false;
        }
        this.LIZLLL = c16po;
        C16QM c16qm = new C16QM(c16po.LIZJ.get());
        c16po.LIZ = c16qm;
        c16qm.LLJJJ = true;
        return true;
    }

    @Override // X.AbstractC1858816Pw
    public final void LJ(String str, String str2, boolean z) {
        C16PO c16po = this.LIZLLL;
        if (c16po == null) {
            return;
        }
        C16Q4 c16q4 = new C16Q4(c16po);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C16Q2(c16q4, str, c16po, z, str2, null), 3);
    }

    @Override // X.AbstractC1858816Pw
    public final void LJFF() {
    }
}
