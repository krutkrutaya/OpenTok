package com.ss.android.ugc.aweme.poi.osp.component;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0PZ0;
import X.1UaT;
import X.C11KI;
import X.C11UQ;
import X.C14481128x;
import X.C1452612Aq;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.osp.assem.PoiOrderSubmitSheetViewModel;
import com.ss.android.ugc.aweme.poi.osp.repo.model.PriceSummaryData;
import com.ss.android.ugc.aweme.poi.osp.repo.model.SkuListData;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiOrderSubmitPriceSummaryAssem extends BaseSlashReusedComponent<PriceSummaryData> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 1UaT LLJJJJLIIL = new 1UaT(new AwS549S0100000_28_I1((ReusedUISlotAssem) this, 378));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 883));
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(PoiOrderSubmitPriceSummaryAssem.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSubmitPriceSummaryCellBinding;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiOrderSubmitPriceSummaryAssem.class, "orderSummaryViewModel", "getOrderSummaryViewModel()Lcom/ss/android/ugc/aweme/poi/osp/assem/PoiOrderSubmitSheetViewModel;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32};
    }

    public PoiOrderSubmitPriceSummaryAssem() {
        058C r5 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiOrderSubmitSheetViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r5, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02a5 A[PHI: r17
  0x02a5: PHI (r17v5 java.util.Map<java.lang.String, java.lang.Object>) = (r17v1 java.util.Map<java.lang.String, java.lang.Object>), (r17v6 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:141:0x02a3, B:139:0x029c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02ab A[PHI: r17
  0x02ab: PHI (r17v4 java.util.Map<java.lang.String, java.lang.Object>) = (r17v1 java.util.Map<java.lang.String, java.lang.Object>), (r17v5 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:141:0x02a3, B:143:0x02a9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0082 A[PHI: r20
  0x0082: PHI (r20v8 java.util.Map<java.lang.String, java.lang.Object>) = (r20v0 java.util.Map<java.lang.String, java.lang.Object>), (r20v9 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:46:0x0080, B:44:0x0079] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0088 A[PHI: r20
  0x0088: PHI (r20v7 java.util.Map<java.lang.String, java.lang.Object>) = (r20v0 java.util.Map<java.lang.String, java.lang.Object>), (r20v8 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:46:0x0080, B:48:0x0086] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x012a A[LOOP:1: B:76:0x0124->B:78:0x012a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01c0 A[LOOP:3: B:88:0x01ba->B:90:0x01c0, LOOP_END] */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent, X.C11US
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ux0() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 989
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.osp.component.PoiOrderSubmitPriceSummaryAssem.Ux0():void");
    }

    public final int contentLayoutId() {
        return 2131564764;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    /* renamed from: d2 */
    public final void lt(Object obj) {
        super.lt((BaseComponentData) obj);
        int i = C14481128x.LIZ;
        C14481128x.LIZ(nt().LLJJIJI, C11UQ.LIZ(this), 0, null, 0, 28);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    public final void lt(BaseComponentData baseComponentData) {
        super.lt(baseComponentData);
        int i = C14481128x.LIZ;
        C14481128x.LIZ(nt().LLJJIJI, C11UQ.LIZ(this), 0, null, 0, 28);
    }

    public final String mt() {
        SkuListData skuListData;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ == null || (skuListData = (SkuListData) c11kiLIZ.DN2(new 0PZ0("osp_buy_sku_info"))) == null) {
            return null;
        }
        return skuListData.getMobProductQuantities();
    }

    public final C1452612Aq nt() {
        1UaT r1 = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJL;
        return (C1452612Aq) r1.LIZ(this);
    }

    public final void onCreateView() {
        super.onCreateView();
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLJL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.12Ah
            public final Object get(Object obj) {
                return ((C12BM) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 111), 6);
    }
}
