package com.ss.android.ugc.aweme.multi.maker;

import X.00fM;
import X.02y4;
import X.02yS;
import X.02zz;
import X.030C;
import X.03FD;
import X.03Tx;
import X.03ke;
import X.04BQ;
import X.04DR;
import X.063X;
import X.06fU;
import X.06kI;
import X.06nG;
import X.0971;
import X.0CqP;
import X.0dqZ;
import X.0pvp;
import X.0pvr;
import X.0pvs;
import X.1DPo;
import X.1Dsg;
import X.1PVK;
import X.1Q0p;
import X.1QKu;
import X.1X2a;
import X.AbstractC34390Es5;
import X.C0E2I;
import X.C0FL1;
import X.C0FQ6;
import X.C0FQQ;
import X.EnumC174480tx2;
import X.InterfaceC03940Dec;
import X.InterfaceC34330Erz;
import android.app.Dialog;
import android.os.Build;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig;
import com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.spark.bullet.IBulletService;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class GamingAnchorMaker extends AbstractC34390Es5 {
    public boolean LLJJJJJIL;
    public final C0FQ6 LLJJJJLIIL = new C0FQ6();
    public final AttributionUtil LLJJL = new AttributionUtil();
    public AnchorExtra LLJJLIIIJLLLLLLLZ;

    public static final class AttributionUtil {
        public static final /* synthetic */ int LJ = 0;
        public boolean LIZ;
        public boolean LIZIZ;
        public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
        public 0dqZ LIZLLL;

        public static String LIZ() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Mozilla/5.0 (Linux; Android ");
            sbLIZ.append(Build.VERSION.RELEASE);
            sbLIZ.append("; ");
            sbLIZ.append(Build.MODEL);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static String LJJLIIIIJ(AnchorExtra anchorExtra) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://google_play?package_name=");
        sbLIZ.append(anchorExtra.androidPkgName);
        return UriProtector.parse(02y4.LIZIZ(sbLIZ)).buildUpon().appendQueryParameter("to_page", "store").build().toString();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LJIIJ(063X r4) {
        LJJJJLI(r4);
        if (LJJLIIIJL()) {
            return;
        }
        LJJLIIIJLLLLLLLZ("mp_click", LJJJZ(), "item_play");
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r9) {
        AnchorExtra.AfterSaleAnchor afterSaleAnchor;
        LJJJJJL(r9, true, true);
        if (!this.LLJJJJJIL) {
            LJJLIIJ();
        }
        04DR r3 = 04BQ.LIZJ;
        AnchorExtra anchorExtraLJJLI = LJJLI();
        String str = null;
        1DPo r1 = new 1DPo(anchorExtraLJJLI != null ? anchorExtraLJJLI.fePreloadData : null);
        r3.getClass();
        04DR.LJIIIIZZ(r1);
        1Dsg r32 = new 1Dsg(this, r9);
        String strLJJLIIIJJI = LJJLIIIJJI();
        if (strLJJLIIIJJI == null || !w.LJJIIZ(strLJJLIIIJJI, "aweme://google_play?package_name=", false)) {
            r32.invoke(strLJJLIIIJJI);
            AttributionUtil attributionUtil = this.LLJJL;
            String strLIZ = 1X2a.LIZ(LJJLI(), EnumC174480tx2.TYPE_CLICK_LANDING_PAGE, LJJJI());
            boolean zLJJLIL = LJJLIL();
            if (!attributionUtil.LIZIZ) {
                attributionUtil.LIZIZ = true;
                if (strLIZ != null && strLIZ.length() != 0) {
                    02yS.LIZLLL().submit((Runnable) new 1QKu(attributionUtil, strLIZ, zLJJLIL));
                }
            }
        } else {
            AnchorExtra anchorExtraLJJLI2 = LJJLI();
            if (anchorExtraLJJLI2 != null && anchorExtraLJJLI2.anchorControl == 3) {
                AnchorExtra anchorExtra = this.LLJJLIIIJLLLLLLLZ;
                if (anchorExtra != null && (afterSaleAnchor = anchorExtra.afterSaleAnchor) != null) {
                    str = afterSaleAnchor.schema;
                }
                if (03Tx.LIZ(str)) {
                    ((IBulletService) ServiceManager.get().getService(IBulletService.class)).LIZ(LJJIJIIJIL(), UriProtector.parse(str).buildUpon().appendQueryParameter("extra", LJJL("store")).build().toString());
                }
            }
            03ke.LIZLLL().LJII(strLJJLIIIJJI);
            AttributionUtil attributionUtil2 = this.LLJJL;
            String strLIZ2 = 1X2a.LIZ(LJJLI(), EnumC174480tx2.TYPE_CLICK, LJJJI());
            boolean zLJJLIL2 = LJJLIL();
            if (!attributionUtil2.LIZIZ) {
                attributionUtil2.LIZIZ = true;
                if (strLIZ2 != null && strLIZ2.length() != 0) {
                    02yS.LIZLLL().submit((Runnable) new 1QKu(attributionUtil2, strLIZ2, zLJJLIL2));
                }
            }
        }
        LJJLIIIJLLLLLLLZ("mp_click", LJJJZ(), LJJLIIIJL() ? "item_play" : "anchor_list");
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIJJLI(C0FQQ c0fqq, Dialog dialog, boolean z, boolean z2, boolean z3) {
        LJJLIIIJLLLLLLLZ("mp_show", LJJJZ(), "anchor_list");
        AttributionUtil attributionUtil = this.LLJJL;
        String strLIZ = 1X2a.LIZ(LJJLI(), EnumC174480tx2.TYPE_IMPRESSION, LJJJI());
        boolean zLJJLIL = LJJLIL();
        if (attributionUtil.LIZ) {
            return;
        }
        attributionUtil.LIZ = true;
        if (strLIZ == null || strLIZ.length() == 0) {
            return;
        }
        02yS.LIZLLL().submit((Runnable) new 1QKu(attributionUtil, strLIZ, zLJJLIL));
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJJIIJZLJL(C0FQQ c0fqq, InterfaceC03940Dec interfaceC03940Dec, C0E2I c0e2i) {
        C0FQ6 c0fq6 = this.LLJJJJLIIL;
        c0fq6.getClass();
        c0fq6.LIZ = new HashMap<>();
        c0fq6.LIZIZ = new HashMap<>();
        LJJLIIIJLLLLLLLZ("mp_show", LJJJZ(), "item_play");
        if (!this.LLJJJJJIL) {
            LJJLIIJ();
        }
        if (LJJLIIIJL()) {
            AttributionUtil attributionUtil = this.LLJJL;
            String strLIZ = 1X2a.LIZ(LJJLI(), EnumC174480tx2.TYPE_IMPRESSION, LJJJI());
            boolean zLJJLIL = LJJLIL();
            if (attributionUtil.LIZLLL == null) {
                0dqZ r3 = new 0dqZ(attributionUtil, strLIZ, zLJJLIL);
                attributionUtil.LIZLLL = r3;
                00fM.LJJZZI(3000L, attributionUtil.LIZJ, r3);
            }
        }
    }

    @Override // X.AbstractC34390Es5
    public final boolean LJJIZ() {
        return LJJLIIIJJIZ();
    }

    public final String LJJJZ() {
        if (LJJLIIIJL()) {
            return "0";
        }
        03FD anchors = LJJIJLIJ().getAnchors();
        if (anchors == null) {
            anchors = 03FD.INSTANCE;
        }
        ArrayList arrayListLIZ = C0FL1.LIZ(new ArrayList((Collection) anchors));
        return (arrayListLIZ.size() < 1 || ((AnchorCommonStruct) ListProtector.get(arrayListLIZ, 0)).getType() != 0971.TIKTOK_GAME.getTYPE()) ? "2" : "1";
    }

    public final String LJJL(String str) {
        n nVar = new n();
        try {
            nVar.LJJII("enter_from", LJJJI());
            nVar.LJJII("from_source", str);
            nVar.LJJII("from_group_id", LJJIJLIJ().getAid());
            nVar.LJJII("from_author_id", AwemeExtKt.getAuthorUid(LJJIJLIJ()));
            AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
            nVar.LJJII("scene_id", anchorCommonStruct != null ? anchorCommonStruct.getId() : null);
            nVar.LJJII("position", LJJLIIIJL() ? "item_play" : "anchor_list");
            nVar.LJJII("anchor_type", LJJJZ());
        } catch (Exception unused) {
        }
        return nVar.toString();
    }

    public final AnchorExtra LJJLI() {
        Type type;
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
            Object objFromJson = null;
            String extra = anchorCommonStruct != null ? anchorCommonStruct.getExtra() : null;
            try {
                Gson gsonLIZ = EcomArchJson.LIZ();
                IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                if (iEcomArchCompatibilityConfig != null) {
                    iEcomArchCompatibilityConfig.LIZIZ();
                    type = 06kI.LIZJ(02zz.LJ(AnchorExtra.class));
                } else {
                    type = new 0pvs().getType();
                }
                objFromJson = GsonProtectorUtils.fromJson(gsonLIZ, extra, type);
            } catch (t unused) {
            }
            this.LLJJLIIIJLLLLLLLZ = (AnchorExtra) objFromJson;
        }
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final String LJJLIIIJJI() {
        AnchorExtra anchorExtraLJJLI = LJJLI();
        if (anchorExtraLJJLI == null) {
            AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
            if (anchorCommonStruct != null) {
                return anchorCommonStruct.getSchema();
            }
            return null;
        }
        int i = anchorExtraLJJLI.anchorControl;
        if (i == 1) {
            return 1PVK.LIZ(030C.LIZ(), anchorExtraLJJLI.androidPkgName) ? anchorExtraLJJLI.afterSaleAnchor.schema : LJJLIIIIJ(anchorExtraLJJLI);
        }
        if (i == 2) {
            if (1PVK.LIZ(030C.LIZ(), anchorExtraLJJLI.androidPkgName)) {
                return anchorExtraLJJLI.afterSaleAnchor.schema;
            }
            AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
            if (anchorCommonStruct2 != null) {
                return anchorCommonStruct2.getSchema();
            }
            return null;
        }
        if (i == 3 || i == 4) {
            return LJJLIIIIJ(anchorExtraLJJLI);
        }
        AnchorCommonStruct anchorCommonStruct3 = this.LLJJJIL;
        if (anchorCommonStruct3 != null) {
            return anchorCommonStruct3.getSchema();
        }
        return null;
    }

    public final boolean LJJLIIIJJIZ() {
        Type type;
        n nVarLJIILL;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        Object objFromJson = null;
        String extra = anchorCommonStruct != null ? anchorCommonStruct.getExtra() : null;
        if (extra == null || extra.length() == 0) {
            return false;
        }
        p pVar = new p();
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        k kVar = GsonProtectorUtils.parse(pVar, anchorCommonStruct2 != null ? anchorCommonStruct2.getExtra() : null);
        k kVarLJJIIJ = (kVar == null || (nVarLJIILL = kVar.LJIILL()) == null) ? null : nVarLJIILL.LJJIIJ("is_schema_lynx");
        try {
            Gson gsonLIZ = EcomArchJson.LIZ();
            IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
            if (iEcomArchCompatibilityConfig != null) {
                iEcomArchCompatibilityConfig.LIZIZ();
                type = 06kI.LIZJ(02zz.LJ(Boolean.class));
            } else {
                type = new 0pvr().getType();
            }
            objFromJson = GsonProtectorUtils.fromJson(gsonLIZ, kVarLJJIIJ, type);
        } catch (t unused) {
        }
        return Intrinsics.LJI(objFromJson, Boolean.TRUE);
    }

    public final boolean LJJLIIIJL() {
        03FD anchors = LJJIJLIJ().getAnchors();
        if (anchors == null) {
            anchors = 03FD.INSTANCE;
        }
        return C0FL1.LIZ(new ArrayList((Collection) anchors)).size() == 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011d A[LOOP:0: B:53:0x0117->B:55:0x011d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJLLLLLLLZ(java.lang.String r7, java.lang.String r8, java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.multi.maker.GamingAnchorMaker.LJJLIIIJLLLLLLLZ(java.lang.String, java.lang.String, java.lang.String):void");
    }

    public final void LJJLIIJ() {
        Object objFromJson;
        Type type;
        n nVarLJIILL;
        if (LJJLIIIJJIZ()) {
            p pVar = new p();
            AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
            k kVar = GsonProtectorUtils.parse(pVar, anchorCommonStruct != null ? anchorCommonStruct.getExtra() : null);
            k kVarLJJIIJ = (kVar == null || (nVarLJIILL = kVar.LJIILL()) == null) ? null : nVarLJIILL.LJJIIJ("gecko_channel");
            try {
                Gson gsonLIZ = EcomArchJson.LIZ();
                IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                if (iEcomArchCompatibilityConfig != null) {
                    iEcomArchCompatibilityConfig.LIZIZ();
                    06nG r1 = KTypeProjection.LIZJ;
                    06fU r0 = 02zz.LJII(String.class);
                    r1.getClass();
                    type = 06kI.LIZJ(02zz.LJFF(List.class, 06nG.LIZ(r0)));
                } else {
                    type = new 0pvp().getType();
                }
                objFromJson = GsonProtectorUtils.fromJson(gsonLIZ, kVarLJJIIJ, type);
            } catch (t unused) {
                objFromJson = null;
            }
            List list = (List) objFromJson;
            ((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).n0();
            0CqP.LJIJI((String) null, list != null ? 1Q0p.LIZJ(list) : null);
        }
    }

    public final boolean LJJLIL() {
        AnchorExtra.AttributionRelated attributionRelated;
        AnchorExtra anchorExtraLJJLI = LJJLI();
        return (anchorExtraLJJLI == null || (attributionRelated = anchorExtraLJJLI.attributionRelated) == null || 3 != attributionRelated.linkType) ? false : true;
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LLLFFI(Aweme aweme) {
        AttributionUtil attributionUtil = this.LLJJL;
        Runnable runnable = attributionUtil.LIZLLL;
        if (runnable != null) {
            attributionUtil.LIZJ.removeCallbacks(runnable);
        }
        attributionUtil.LIZLLL = null;
        04DR r1 = 04BQ.LIZJ;
        1DPo r0 = new 1DPo((String) null);
        r1.getClass();
        04DR.LJIIIIZZ(r0);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void P4(063X r2) {
        this.LLJJJJJIL = true;
        LJJLIIJ();
        super.P4(r2);
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new GamingAnchorMaker();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.TIKTOK_GAME.getTYPE();
    }
}
