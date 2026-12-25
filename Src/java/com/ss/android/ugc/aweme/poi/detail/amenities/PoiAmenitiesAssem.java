package com.ss.android.ugc.aweme.poi.detail.amenities;

import X.00fM;
import X.00zJ;
import X.033F;
import X.0348;
import X.03bk;
import X.03cw;
import X.04nN;
import X.06i6;
import X.09hP;
import X.0CRS;
import X.0DyJ;
import X.0Kds;
import X.AnonymousClass1111;
import X.AnonymousClass1126;
import X.C11705110d;
import X.C11709110h;
import X.C11738111k;
import X.C11UQ;
import X.C1236611Po;
import X.C1453612Ba;
import Y.ACListenerS107S0100000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAmenitiesAssem extends BaseSlashReusedComponent<PoiAmenitiesComponentData> {
    public C1236611Po LLJJJJLIIL;
    public 0348 LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent, X.C11US
    public final void Ux0() {
        C11705110d c11705110d;
        C11UQ.LJIIIIZZ(this);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, 04nN.LJIIL(this));
        09hP.LJJIFFI("enter_from", "poi_detail", linkedHashMap);
        C1453612Ba c1453612BaLJ = C11UQ.LJ(this);
        09hP.LJJIFFI("poi_id", (c1453612BaLJ == null || (c11705110d = (C11705110d) c1453612BaLJ.LIZ) == null) ? null : c11705110d.LIZ, linkedHashMap);
        PoiListApi.PoiDetailResponse poiDetailResponseLIZ = AnonymousClass1111.LIZ(09hP.LJIIJJI(this));
        09hP.LIZ(poiDetailResponseLIZ != null ? poiDetailResponseLIZ.getCollectInfo() : null, linkedHashMap);
        0CRS.LIZIZ("ttls_amenities_module_show", linkedHashMap, new 0DyJ(PageFinder.via(getContentView())));
        03cw r4 = 04nN.LJIIL(this);
        String strLJFF = C11UQ.LJFF(this);
        if (strLJFF == null) {
            strLJFF = t1();
        }
        0Kds.LJJJJJ(r4, strLJFF, t1(), new 0DyJ(PageFinder.via(getContentView())), (Map) null);
    }

    public final int contentLayoutId() {
        return 2131564620;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    /* renamed from: mt, reason: merged with bridge method [inline-methods] */
    public final void lt(PoiAmenitiesComponentData poiAmenitiesComponentData) {
        super.lt(poiAmenitiesComponentData);
        AwS400S0200000_28_I1 awS400S0200000_28_I1 = new AwS400S0200000_28_I1(poiAmenitiesComponentData, this, 15);
        if (!C11709110h.LIZ() || C11738111k.LIZJ()) {
            awS400S0200000_28_I1.invoke();
        } else {
            00fM.LJJLJ(03bk.LIZ, new ARunnableS77S0100000_28_I1(awS400S0200000_28_I1, 31));
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(18:29|(1:31)(1:51)|32|(1:34)(1:47)|(2:43|(0)(12:46|42|100|54|102|55|(1:57)|58|63|(1:65)|66|(2:96|(4:75|(1:99)(1:79)|(1:81)(1:95)|82)(0))(4:68|(2:72|(1:74)(0))|75|(4:77|99|(0)(0)|82)(0))))(1:38)|39|(1:41)(0)|42|100|54|102|55|(0)|58|63|(0)|66|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00c5, code lost:
    
        r2 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00c7, code lost:
    
        r2 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00c8, code lost:
    
        r0 = new X.030F(r2);
        X.030D.constructor-impl(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009f A[PHI: r14
  0x009f: PHI (r14v1 java.lang.String) = (r14v0 java.lang.String), (r14v3 java.lang.String) binds: [B:44:0x009c, B:40:0x0082] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a7 A[PHI: r11
  0x00a7: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v3 java.lang.String) binds: [B:49:0x00a4, B:30:0x006a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00bd A[Catch: all -> 0x00c7, TryCatch #1 {all -> 0x00c7, blocks: (B:55:0x00b5, B:57:0x00bd, B:58:0x00c1), top: B:102:0x00b5 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0167 A[PHI: r19
  0x0167: PHI (r19v1 java.lang.String) = (r19v0 java.lang.String), (r19v3 java.lang.String), (r19v3 java.lang.String) binds: [B:97:0x0164, B:76:0x00ef, B:78:0x00f5] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nt() {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.amenities.PoiAmenitiesAssem.nt():void");
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    public final void onViewCreated(View view) {
        033F tvViewAll;
        033F tvViewAll2;
        super.onViewCreated(view);
        this.LLJJJJLIIL = (C1236611Po) view.findViewById(2131396877);
        this.LLJJL = view.findViewById(2131373923);
        this.LLJJLIIIJLLLLLLLZ = (LinearLayout) view.findViewById(2131400451);
        C1236611Po c1236611Po = this.LLJJJJLIIL;
        if (c1236611Po != null && (tvViewAll2 = c1236611Po.getTvViewAll()) != null) {
            06i6.LIZIZ(tvViewAll2);
        }
        0348 r2 = this.LLJJL;
        if (r2 != null) {
            r2.setChildHiddenCallback(new AwS518S0100000_28_I1(this, 359));
        }
        C1236611Po c1236611Po2 = this.LLJJJJLIIL;
        if (c1236611Po2 != null && (tvViewAll = c1236611Po2.getTvViewAll()) != null) {
            00zJ.LJ(tvViewAll, new AwS549S0100000_28_I1(this, 167));
        }
        0348 r22 = this.LLJJL;
        if (r22 != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 6), r22);
        }
        LinearLayout linearLayout = this.LLJJLIIIJLLLLLLLZ;
        if (linearLayout != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 7), linearLayout);
        }
        C1236611Po c1236611Po3 = this.LLJJJJLIIL;
        if (c1236611Po3 != null) {
            String strLJFF = C11UQ.LJFF(this);
            if (strLJFF == null) {
                strLJFF = "";
            }
            C1236611Po.LIZ(c1236611Po3, strLJFF);
        }
        C1236611Po c1236611Po4 = this.LLJJJJLIIL;
        if (c1236611Po4 != null) {
            c1236611Po4.setStandardDebounceOnClickListener(new ACListenerS107S0100000_28_I1(this, 32));
        }
    }
}
