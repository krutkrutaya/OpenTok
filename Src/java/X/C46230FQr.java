package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig;
import com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson;
import com.ss.android.ugc.aweme.feed.flexible.preload.IFlexibleSparkPreloadRegisterAbility;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.WikipediaExtra;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0FQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C46230FQr extends AbstractC34390Es5 {
    public 063X LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final boolean LLJJL = true;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C46250FQt());
    public final 02zH LLJL = 02zF.LIZJ(new C46260FQu());

    /* JADX WARN: Removed duplicated region for block: B:171:0x03c3  */
    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJIILL(android.view.View r25, X.063X r26) {
        /*
            Method dump skipped, instructions count: 973
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C46230FQr.LJIILL(android.view.View, X.063X):void");
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public void LJJIIJZLJL(C0FQQ c0fqq, InterfaceC03940Dec interfaceC03940Dec, C0E2I c0e2i) {
        if (this.LLJJJJLIIL) {
            return;
        }
        LJJLIIIIJ();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        Object objFromJson;
        Integer status;
        Type type;
        ArrayList arrayList = new ArrayList();
        String string = "";
        boolean z = false;
        String warningMsg = "";
        for (Object obj : list) {
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj;
            String extra = anchorCommonStruct.getExtra();
            try {
                Gson gsonLIZ = EcomArchJson.LIZ();
                IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                if (iEcomArchCompatibilityConfig != null) {
                    iEcomArchCompatibilityConfig.LIZIZ();
                    type = 06kI.LIZJ(02zz.LJII(WikipediaExtra.class));
                } else {
                    type = new 0y7W().getType();
                }
                objFromJson = GsonProtectorUtils.fromJson(gsonLIZ, extra, type);
            } catch (t unused) {
                objFromJson = null;
            }
            WikipediaExtra wikipediaExtra = (WikipediaExtra) objFromJson;
            if (wikipediaExtra != null) {
                Integer status2 = wikipediaExtra.getStatus();
                if (status2 != null && status2.intValue() == 2 && Intrinsics.LJI(AwemeExtKt.getAuthorUid(LJJIJLIJ()), 03j7.LJFF().getCurUserId())) {
                    String id = anchorCommonStruct.getId();
                    Keva keva = (Keva) this.LLJL.getValue();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(id);
                    sbLIZ.append('@');
                    sbLIZ.append(LJJIJLIJ().getAid());
                    if (!keva.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
                        String id2 = anchorCommonStruct.getId();
                        Keva keva2 = (Keva) this.LLJL.getValue();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(id2);
                        sbLIZ2.append('@');
                        sbLIZ2.append(LJJIJLIJ().getAid());
                        keva2.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
                        warningMsg = wikipediaExtra.getWarningMsg();
                        z = true;
                    }
                }
                if (03Eu.LIZ(anchorCommonStruct.getSchema()) && 03Eu.LIZ(anchorCommonStruct.getKeyword()) && anchorCommonStruct.getGeneralType() == 1 && ((status = wikipediaExtra.getStatus()) == null || status.intValue() != 2)) {
                    arrayList.add(obj);
                }
            } else if (03Eu.LIZ(anchorCommonStruct.getSchema()) && 03Eu.LIZ(anchorCommonStruct.getKeyword()) && anchorCommonStruct.getGeneralType() == 1) {
                arrayList.add(obj);
            }
        }
        if (z) {
            Aweme awemeLJJIJLIJ = LJJIJLIJ();
            if (TextUtils.isEmpty(warningMsg)) {
                string = 030C.LIZ().getString(2131865113);
            } else if (warningMsg != null) {
                string = warningMsg;
            }
            AwemeBizExtKt.setAnchorWikiOfflineText(awemeLJJIJLIJ, string);
        }
        if (arrayList.size() == 0) {
            return EnumC47640FWc.NOT_FOUND;
        }
        AnchorCommonStruct anchorCommonStruct2 = (AnchorCommonStruct) ListProtector.get(arrayList, 0);
        list.remove(anchorCommonStruct2);
        LJJIII(anchorCommonStruct2);
        this.LLJJJIL = anchorCommonStruct2;
        return arrayList.size() == 1 ? EnumC47640FWc.DONE : EnumC47640FWc.PROCEED;
    }

    @Override // X.AbstractC34390Es5
    public C0FO1 LJJIJIL() {
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        if (!Intrinsics.LJI(anchorCommonStruct != null ? anchorCommonStruct.getComponentKey() : null, "anchor_live_highlight_fragment")) {
            return null;
        }
        063X r3 = new 063X();
        String strLJIIIIZZ = LJIILJJIL().LJIIIIZZ("fragment_id");
        063z r2 = 063x.LIZ;
        r3.LJI("fragment_id", strLJIIIIZZ, r2);
        r3.LJI("fragment_type", LJIILJJIL().LJIIIIZZ("fragment_type"), r2);
        return new C0FO1(null, null, null, null, new 0n5v(r3.LIZ), 15);
    }

    @Override // X.AbstractC34390Es5
    public final boolean LJJJIL() {
        Set set = (Set) this.LLJJLIIIJLLLLLLLZ.getValue();
        return !03SI.LJJJJJL(this.LLJJJIL != null ? Integer.valueOf(r0.getType()) : null, set);
    }

    public final List<String> LJJJZ() {
        Object objFromJson;
        boolean z;
        Type type;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        String extra = anchorCommonStruct != null ? anchorCommonStruct.getExtra() : null;
        if (extra == null || extra.length() == 0) {
            return null;
        }
        p pVar = new p();
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        k kVar = GsonProtectorUtils.parse(pVar, anchorCommonStruct2 != null ? anchorCommonStruct2.getExtra() : null);
        if (!(kVar instanceof n)) {
            return null;
        }
        k kVarLJJIIJ = kVar.LJIILL().LJJIIJ("gecko_channel");
        try {
            Gson gsonLIZ = EcomArchJson.LIZ();
            IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
            if (iEcomArchCompatibilityConfig != null) {
                iEcomArchCompatibilityConfig.LIZIZ();
                z = true;
            } else {
                z = false;
            }
            if (z) {
                06nG r1 = KTypeProjection.LIZJ;
                06fU r0 = 02zz.LJII(String.class);
                r1.getClass();
                type = 06kI.LIZJ(02zz.LJFF(List.class, 06nG.LIZ(r0)));
            } else {
                type = new 0YUV().getType();
            }
            objFromJson = GsonProtectorUtils.fromJson(gsonLIZ, kVarLJJIIJ, type);
        } catch (t unused) {
            objFromJson = null;
        }
        List<String> list = (List) objFromJson;
        if (list == null || list.isEmpty()) {
            return null;
        }
        return list;
    }

    public Map<String, String> LJJL() {
        return null;
    }

    public final boolean LJJLI() {
        List<String> listLJJJZ;
        Type type;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        Object objFromJson = null;
        String extra = anchorCommonStruct != null ? anchorCommonStruct.getExtra() : null;
        if (extra == null || extra.length() == 0) {
            return false;
        }
        p pVar = new p();
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        k kVar = GsonProtectorUtils.parse(pVar, anchorCommonStruct2 != null ? anchorCommonStruct2.getExtra() : null);
        if (!(kVar instanceof n)) {
            return false;
        }
        k kVarLJJIIJ = kVar.LJIILL().LJJIIJ("is_schema_lynx");
        try {
            Gson gsonLIZ = EcomArchJson.LIZ();
            IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
            if (iEcomArchCompatibilityConfig != null) {
                iEcomArchCompatibilityConfig.LIZIZ();
                type = 06kI.LIZJ(02zz.LJ(Boolean.class));
            } else {
                type = new 0YUW().getType();
            }
            objFromJson = GsonProtectorUtils.fromJson(gsonLIZ, kVarLJJIIJ, type);
        } catch (t unused) {
        }
        return (!Intrinsics.LJI(objFromJson, Boolean.TRUE) || (listLJJJZ = LJJJZ()) == null || listLJJJZ.isEmpty()) ? false : true;
    }

    public final void LJJLIIIIJ() {
        try {
            if (LJJLI()) {
                ((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).n0();
                List<String> listLJJJZ = LJJJZ();
                0CqP.LJIJI((String) null, listLJJJZ != null ? 1Q0p.LIZJ(listLJJJZ) : null);
            }
        } catch (Exception unused) {
        }
    }

    public final void LJJLIIIJJI() {
        AnchorCommonStruct anchorCommonStruct;
        String componentKey;
        AnchorCommonStruct anchorCommonStruct2;
        String schema;
        IFlexibleSparkPreloadRegisterAbility iFlexibleSparkPreloadRegisterAbilityLIZ;
        if (!1EtA.LIZ() || (anchorCommonStruct = this.LLJJJIL) == null || (componentKey = anchorCommonStruct.getComponentKey()) == null || (anchorCommonStruct2 = this.LLJJJIL) == null || (schema = anchorCommonStruct2.getSchema()) == null || componentKey.length() == 0 || schema.length() == 0 || !0Uxd.LIZ(schema)) {
            return;
        }
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        03cw r1 = c0fqm.x3();
        if (r1 == null || (iFlexibleSparkPreloadRegisterAbilityLIZ = 04nN.LIZ(r1, IFlexibleSparkPreloadRegisterAbility.class, (String) null)) == null) {
            return;
        }
        iFlexibleSparkPreloadRegisterAbilityLIZ.qN1(componentKey, Collections.singletonList(schema), 1EeY.STICKY);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public void P4(063X r2) {
        this.LLJJJJLIIL = true;
        LJJLIIIIJ();
        super.P4(r2);
        LJJLIIIJJI();
    }

    @Override // X.InterfaceC34330Erz
    public InterfaceC34330Erz clone() {
        return new C46230FQr();
    }

    @04TG
    public final void onWebViewFinish(0dWp r5) {
        Map mapEmptyMap;
        if (LJJJIL()) {
            063X r2 = LJJJJ();
            r2.LIZLLL(r5.LIZ, "duration");
            047M.LJIIZILJ("anchor_stay_time", r2.LIZ);
        }
        063X r22 = LJJJJ();
        063X r0 = this.LLJJJJJIL;
        if (r0 == null || (mapEmptyMap = r0.LIZ) == null) {
            mapEmptyMap = Collections.emptyMap();
        }
        r22.LJII(new HashMap(mapEmptyMap));
        r22.LIZLLL(r5.LIZ, "duration");
        047M.LJIIZILJ("multi_anchor_stay_time", r22.LIZ);
        EventBus.LIZLLL().LJJI(this);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public int type() {
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        return anchorCommonStruct != null ? anchorCommonStruct.getType() : super.type();
    }
}
