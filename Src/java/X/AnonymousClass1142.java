package X;

import com.ss.android.ugc.aweme.poi.detail.container.bottom.dynamicscroll.IDynamicBottomBarShowHideAbility;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1142, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1142 extends AbstractC1327711kJ implements C11UO, InterfaceC38190NcR {
    public final 03cw LLJJIJI;
    public String LLJJIJIIJIL = "poi_head_info";
    public String LLJJIJIL;

    public AnonymousClass1142(03cw r2) {
        this.LLJJIJI = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x005d  */
    @Override // X.C11UO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void GQ(X.C112J r6, X.EnumC1326411k6 r7, boolean r8, java.lang.String r9) {
        /*
            r5 = this;
            if (r9 == 0) goto L3
            return
        L3:
            if (r8 != 0) goto L6
            return
        L6:
            X.11k6 r0 = X.EnumC1326411k6.REQUEST
            if (r7 == r0) goto Lb
            return
        Lb:
            r1 = 1
            if (r6 == 0) goto L74
            boolean r0 = r6.LLJJIJI
            if (r0 != r1) goto L74
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse r0 = X.C10z5.LIZIZ(r6)
            if (r0 == 0) goto L73
            java.lang.Integer r0 = r0.getPoiDetailPageOpt()
            if (r0 == 0) goto L73
            int r0 = r0.intValue()
            if (r0 != r1) goto L73
            java.util.List r1 = r6.LJJJJJ()
            r4 = 0
            if (r1 == 0) goto L5d
            int r0 = r1.size()
            java.util.ListIterator r3 = r1.listIterator(r0)
        L33:
            boolean r0 = r3.hasPrevious()
            if (r0 == 0) goto L55
            java.lang.Object r2 = r3.previous()
            r0 = r2
            X.11Tz r0 = (X.C1248111Tz) r0
            com.ss.android.ugc.aweme.slash.component.BaseComponentData r1 = r0.LIZLLL
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse
            if (r0 == 0) goto L62
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse r1 = (com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse) r1
            java.lang.Boolean r1 = r1.getShowBottomBarWhenDisappear()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L52:
            if (r0 == 0) goto L33
            r4 = r2
        L55:
            X.11Tz r4 = (X.C1248111Tz) r4
            if (r4 == 0) goto L5d
            java.lang.String r0 = r4.LIZ
            if (r0 != 0) goto L5f
        L5d:
            java.lang.String r0 = "poi_head_info"
        L5f:
            r5.LLJJIJIIJIL = r0
            return
        L62:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi.PoiDetailLynxResponse
            if (r0 == 0) goto L33
            com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiDetailLynxResponse r1 = (com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi.PoiDetailLynxResponse) r1
            java.lang.Boolean r1 = r1.getShowBottomBarWhenDisappear()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            goto L52
        L73:
            return
        L74:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1142.GQ(X.112J, X.11k6, boolean, java.lang.String):void");
    }

    @Override // X.C11UO
    public final void HC(Throwable th, EnumC1326411k6 enumC1326411k6, String str) {
    }

    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    public final void LJ(C11KI c11ki) {
        C11MG c11mgAD0;
        this.LL = c11ki;
        if (c11ki == null || (c11mgAD0 = c11ki.AD0()) == null) {
            return;
        }
        c11mgAD0.LIZIZ("SlashScrollPositionEvent", this);
    }

    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    public final void LJIIJJI(C11KI c11ki) {
        this.LL = null;
    }

    @Override // X.C11UO
    public final void Nz(SlashApiResponse slashApiResponse, String str) {
    }

    @Override // X.C11UO
    public final void Oi(C112J c112j, String str) {
    }

    @Override // X.C11UO
    public final void cF(SlashRequestParam slashRequestParam, String str) {
    }

    @Override // X.InterfaceC38190NcR
    public void onEvent(0SBb r4) {
        IDynamicBottomBarShowHideAbility iDynamicBottomBarShowHideAbility;
        if (r4 instanceof AnonymousClass1143) {
            AnonymousClass1143 anonymousClass1143 = (AnonymousClass1143) r4;
            if (anonymousClass1143.LLJJIJIL == 0dg7.FINGER_UP && Intrinsics.LJI(this.LLJJIJIL, this.LLJJIJIIJIL) && !Intrinsics.LJI(anonymousClass1143.LLJJIJI, this.LLJJIJIL)) {
                IDynamicBottomBarShowHideAbility iDynamicBottomBarShowHideAbility2 = (IDynamicBottomBarShowHideAbility) 04nN.LIZ(this.LLJJIJI, IDynamicBottomBarShowHideAbility.class, (String) null);
                if (iDynamicBottomBarShowHideAbility2 != null) {
                    iDynamicBottomBarShowHideAbility2.aF2(true);
                }
            } else if (anonymousClass1143.LLJJIJIL == 0dg7.FINGER_DOWN && !Intrinsics.LJI(this.LLJJIJIL, this.LLJJIJIIJIL) && Intrinsics.LJI(anonymousClass1143.LLJJIJI, this.LLJJIJIIJIL) && (iDynamicBottomBarShowHideAbility = (IDynamicBottomBarShowHideAbility) 04nN.LIZ(this.LLJJIJI, IDynamicBottomBarShowHideAbility.class, (String) null)) != null) {
                iDynamicBottomBarShowHideAbility.aF2(false);
            }
            this.LLJJIJIL = anonymousClass1143.LLJJIJI;
        }
    }

    @Override // X.C11UO
    public final void onSuccess(String str) {
    }

    @Override // X.C11UO
    public final void tg(SlashApiResponse slashApiResponse, String str) {
    }
}
