package com.ss.android.ugc.aweme.poi.osp.component;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.09MF;
import X.0APy;
import X.0pFK;
import X.1UaT;
import X.C11UQ;
import X.C12BS;
import X.C14481128x;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.poi.osp.repo.model.CouponGuildData;
import com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent;
import java.util.ArrayList;
import java.util.Collection;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiOrderSubmitCouponGuideAssem extends BaseSlashReusedComponent<CouponGuildData> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 1UaT LLJJJJLIIL = new 1UaT(new AwS549S0100000_28_I1((ReusedUISlotAssem) this, 371));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 877));

    static {
        02zt r4 = new 02zt(PoiOrderSubmitCouponGuideAssem.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSubmitCouponGuideModuleBinding;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x005e A[PHI: r14
  0x005e: PHI (r14v3 java.util.Map<java.lang.String, java.lang.Object>) = (r14v0 java.util.Map<java.lang.String, java.lang.Object>), (r14v4 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:38:0x005c, B:36:0x0055] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0064 A[PHI: r14
  0x0064: PHI (r14v2 java.util.Map<java.lang.String, java.lang.Object>) = (r14v0 java.util.Map<java.lang.String, java.lang.Object>), (r14v3 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:38:0x005c, B:40:0x0062] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00af A[LOOP:0: B:53:0x00a9->B:55:0x00af, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0129 A[LOOP:2: B:69:0x0123->B:71:0x0129, LOOP_END] */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent, X.C11US
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ux0() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.osp.component.PoiOrderSubmitCouponGuideAssem.Ux0():void");
    }

    public final int contentLayoutId() {
        return 2131564753;
    }

    public final C12BS mt() {
        1UaT r1 = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (C12BS) r1.LIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    /* renamed from: nt, reason: merged with bridge method [inline-methods] */
    public final void lt(final CouponGuildData couponGuildData) {
        super.lt(couponGuildData);
        int i = C14481128x.LIZ;
        C14481128x.LIZ(mt().LL, C11UQ.LIZ(this), 0, null, 0, 28);
        mt().LLJJIJIIJIL.setText(couponGuildData.getTitle());
        09MF state = mt().LLJJIJI.getState();
        Collection cellList = couponGuildData.getCellList();
        if (cellList == null) {
            cellList = new ArrayList();
        }
        state.LJIILL(cellList, (Runnable) null);
        00fM.L7(new 0APy() { // from class: X.12BG
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:103:0x0198  */
            /* JADX WARN: Removed duplicated region for block: B:111:0x01e3 A[LOOP:2: B:109:0x01dd->B:111:0x01e3, LOOP_END] */
            /* JADX WARN: Removed duplicated region for block: B:11:0x0039  */
            /* JADX WARN: Removed duplicated region for block: B:53:0x00c9  */
            /* JADX WARN: Removed duplicated region for block: B:57:0x00d3  */
            /* JADX WARN: Removed duplicated region for block: B:61:0x00dd  */
            /* JADX WARN: Removed duplicated region for block: B:65:0x00e7  */
            /* JADX WARN: Removed duplicated region for block: B:69:0x00f1  */
            /* JADX WARN: Removed duplicated region for block: B:73:0x00fb  */
            /* JADX WARN: Removed duplicated region for block: B:77:0x0105  */
            /* JADX WARN: Removed duplicated region for block: B:79:0x010c A[PHI: r17
  0x010c: PHI (r17v4 java.util.Map<java.lang.String, java.lang.Object>) = (r17v0 java.util.Map<java.lang.String, java.lang.Object>), (r17v5 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:78:0x010a, B:76:0x0103] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:81:0x0112 A[PHI: r17
  0x0112: PHI (r17v3 java.util.Map<java.lang.String, java.lang.Object>) = (r17v0 java.util.Map<java.lang.String, java.lang.Object>), (r17v4 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:78:0x010a, B:80:0x0110] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:95:0x0165 A[LOOP:0: B:93:0x015f->B:95:0x0165, LOOP_END] */
            /* JADX WARN: Removed duplicated region for block: B:96:0x017d  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(android.view.View r22) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 535
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C12BG.LIZ(android.view.View):void");
            }
        }, mt().LL);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        032S r4 = mt().LLJJIJI;
        r4.setLifecycleOwner(this);
        r4.LJIL(new Class[]{PoiOrderSubmitCouponGuideCell.class});
        r4.setOrientation(1);
        r4.addItemDecoration(new 0pFK(4));
    }
}
