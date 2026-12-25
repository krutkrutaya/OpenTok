package com.bytedance.touchpoint.core.pendant.manager;

import X.02y4;
import X.02y9;
import X.02yg;
import X.04PO;
import X.06L2;
import X.06Uj;
import X.06V3;
import X.06Vh;
import X.06Wj;
import X.09dN;
import X.09uU;
import X.0BMd;
import X.0BTW;
import X.0BTn;
import X.0Cs2;
import X.0D09;
import X.0D7k;
import X.0DvT;
import X.0FEI;
import X.0GFO;
import X.0GFt;
import X.0GM2;
import X.0HBk;
import X.0HDx;
import X.0QBX;
import X.1DSx;
import X.1DpW;
import X.1e1t;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C02zF;
import X.C02zH;
import X.C03SI;
import X.C09OD;
import X.C09PC;
import X.C09PG;
import X.C09PU;
import X.C09PZ;
import X.C09Q2;
import X.C754809Pc;
import X.C755809Pm;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.api.model.NormalPendant;
import com.bytedance.touchpoint.api.service.ITouchPointOptService;
import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;
import com.bytedance.touchpoint.ui.pendant.SpecActWidget;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SpecActPendantManager extends BasePendantManager implements View.OnClickListener {
    public static final C02zH<SpecActPendantManager> LLL = C02zF.LIZIZ(02yg.SYNCHRONIZED, new C09PC());
    public static final List<String> LLLF = AnonymousClass0304.LJIIJJI("new", "top", "mood_boost");
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public final C02zH LLJL = C02zF.LIZJ(new C09PU());
    public final C02zH LLJLIL = C02zF.LIZJ(new C09PZ());
    public final C754809Pc LLJZIJLIL = new C754809Pc();

    public SpecActPendantManager() {
        ITouchPointOptService.LIZ.getClass();
        ITouchPointOptService iTouchPointOptServiceLIZ = C09OD.LIZ();
        if (iTouchPointOptServiceLIZ != null) {
            iTouchPointOptServiceLIZ.LIZ();
        }
        ((BaseTouchPointDataVM) this.LLJJJJJIL.getValue()).Ka3(new C002802zt() { // from class: X.09Pj
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Long.valueOf(((C09OR) obj).LL);
            }
        }, null, new C755809Pm(this));
        ((BaseTouchPointDataVM) this.LLJJJJJIL.getValue()).Ka3(new C002802zt() { // from class: X.09Q1
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C09OR) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new C09Q2(this));
    }

    public static boolean LJJIJ() {
        06Wj r0 = 06V3.LIZ.LIZIZ(1);
        if (r0 != null) {
            return r0.LJIIIZ();
        }
        return false;
    }

    @Override // com.bytedance.touchpoint.core.pendant.manager.BasePendantManager
    public final void LJIJI() {
    }

    @Override // com.bytedance.touchpoint.core.pendant.manager.BasePendantManager
    public final void LJIJJ() {
        0Cs2.LL.getClass();
        if (0Cs2.LLJJIJIIJIL) {
            if (0Cs2.LLJJIJI == null) {
                0Cs2.LLJJIJI = C09PG.LIZ();
            }
            SpecActPendantManager specActPendantManager = 0Cs2.LLJJIJI;
            if (specActPendantManager != null) {
                specActPendantManager.LJJIII();
            }
        }
    }

    @Override // com.bytedance.touchpoint.core.pendant.manager.BasePendantManager
    public final SpecActWidget LJIJJLI() {
        SpecActWidget specActWidget = new SpecActWidget();
        specActWidget.setOnClickListener(this);
        return specActWidget;
    }

    @Override // com.bytedance.touchpoint.core.pendant.manager.BasePendantManager
    public final 1DpW LJIL() {
        return (1DpW) 1DpW.LIZLLL.getValue();
    }

    @Override // com.bytedance.touchpoint.core.pendant.manager.BasePendantManager
    public final boolean LJJI() {
        NormalPendant normalPendant;
        0FEI r0 = this.LL;
        if (r0 == null || (normalPendant = r0.LIZ) == null) {
            return false;
        }
        0GM2 r02 = 0GM2.LIZ;
        return 0GM2.LJIIIIZZ(normalPendant.lottieFileZip);
    }

    public final void LJJIII() {
        if (LJIIL().isBound()) {
            if (06Uj.LIZ()) {
                String strLJIJ = BasePendantManager.LJIJ();
                if (strLJIJ != null) {
                    this.LLJJIJIL.remove(strLJIJ);
                    this.LLJJIJIIJIL.remove(strLJIJ);
                }
                LJIIL().activateWidget(new 0QBX(this));
                return;
            }
            String strLJIJ2 = BasePendantManager.LJIJ();
            if (strLJIJ2 != null) {
                this.LLJJIJIL.remove(strLJIJ2);
            }
            String strLJIJ3 = BasePendantManager.LJIJ();
            if (strLJIJ3 != null) {
                this.LLJJIJIIJIL.remove(strLJIJ3);
            }
            LJIIL().activateWidget(new 0GFt(this));
        }
    }

    public final String LJJIIJ() {
        return LJIIL().normalPendantIsFold() ? "fold" : "unfold";
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJIIJZLJL() {
        /*
            r4 = this;
            X.0BMd r1 = X.0BMd.LIZ
            X.0FEI r0 = r4.LL
            r1.getClass()
            if (r0 == 0) goto L11
            com.bytedance.touchpoint.api.model.NormalPendant r0 = r0.LIZ
            if (r0 == 0) goto L11
            java.lang.String r1 = r0.normalJumpLink
            if (r1 != 0) goto L13
        L11:
            java.lang.String r1 = ""
        L13:
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 == 0) goto L1b
            r0 = 0
            return r0
        L1b:
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)
            java.lang.String r3 = "enter_from"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r3)
            if (r0 == 0) goto L2d
            int r0 = r0.length()
            if (r0 != 0) goto L41
        L2d:
            android.net.Uri$Builder r2 = r1.buildUpon()
            java.lang.String r1 = r4.LLJJLIIIJLLLLLLLZ
            java.lang.String r0 = "For You"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L46
            java.lang.String r0 = "homepage_hot"
        L3d:
            android.net.Uri$Builder r1 = r2.appendQueryParameter(r3, r0)
        L41:
            java.lang.String r0 = r1.toString()
            return r0
        L46:
            java.lang.String r0 = "homepage_follow"
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager.LJJIIJZLJL():java.lang.String");
    }

    public final Map<String, String> LJJIIZ() {
        NormalPendant normalPendant;
        Object obj;
        0FEI r0 = this.LL;
        if (r0 == null || (normalPendant = r0.LIZ) == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("touch_point_id", "1");
        String str = ((09uU) normalPendant).LIZIZ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("touch_point_name", str);
        linkedHashMap.put("launch_plan_id", String.valueOf(((09uU) normalPendant).LIZJ));
        Map map = ((09uU) normalPendant).LJ;
        if (map != null && (obj = map.get("program_id")) != null) {
            linkedHashMap.put("program_id", obj);
        }
        linkedHashMap.put("feed_widget_status", LJJIIJ());
        return linkedHashMap;
    }

    public final void LJJIIZI() {
        06Wj r1;
        06V3 r2 = 06V3.LIZ;
        06Wj r0 = r2.LIZIZ(1);
        if (r0 == null || !r0.LIZJ() || (r1 = r2.LIZIZ(1)) == null) {
            return;
        }
        r1.LJII(new 1DSx(this));
    }

    public final void LJJIJIIJI() {
        if (this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        0DvT.LIZ(new 0HDx(this));
    }

    public final void LJJIJIIJIL() {
        NormalPendant normalPendant;
        if (this.LLJLL) {
            return;
        }
        this.LLJLL = true;
        04PO r0 = 0D09.LIZ;
        0D7k r4 = 0D7k.TOUCH_POINT;
        0FEI r02 = this.LL;
        List listLJIIL = AnonymousClass0304.LJIIL((r02 == null || (normalPendant = r02.LIZ) == null) ? null : normalPendant.normalJumpLink);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIL) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        0D09.LIZJ(r4, arrayList);
        0DvT.LIZ(new 0HBk(this));
    }

    public final void LJJIJIL() {
        LJJII();
        this.LLJZ = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0074, code lost:
    
        if (X.C03SI.LJJJJJL(r1 != null ? r1.LJIJJ() : null, r2) == false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIJL(java.lang.String r6) {
        /*
            r5 = this;
            X.0FEI r0 = r5.LL
            r4 = 0
            if (r0 == 0) goto L91
            com.bytedance.touchpoint.api.model.NormalPendant r0 = r0.LIZ
            if (r0 == 0) goto L91
            java.util.List r1 = r0.validPages
        Lb:
            r0 = 0
            r3 = 1
            if (r1 == 0) goto L43
            boolean r1 = r1.isEmpty()
            r1 = r1 ^ 1
            if (r1 != r3) goto L43
            X.0FEI r1 = r5.LL
            if (r1 == 0) goto L41
            com.bytedance.touchpoint.api.model.NormalPendant r1 = r1.LIZ
            if (r1 == 0) goto L41
            java.util.List r2 = r1.validPages
        L21:
            X.06V3 r1 = X.06V3.LIZ
            X.06Vd r1 = r1.LIZIZ(r0)
            X.06Vh r1 = (X.06Vh) r1
            if (r1 == 0) goto L2f
            java.lang.String r4 = r1.LJIJJ()
        L2f:
            if (r2 == 0) goto L3f
            boolean r1 = r2.isEmpty()
            r1 = r1 ^ 1
            if (r1 != r3) goto L3f
            boolean r1 = X.C03SI.LJJJJJL(r4, r2)
            if (r1 == 0) goto L40
        L3f:
            r0 = 1
        L40:
            return r0
        L41:
            r2 = r4
            goto L21
        L43:
            X.06V3 r3 = X.06V3.LIZ
            X.06Vd r1 = r3.LIZIZ(r0)
            X.06Vh r1 = (X.06Vh) r1
            if (r1 == 0) goto L77
            java.lang.String r2 = r1.LJIJJ()
        L51:
            java.lang.String r1 = "stem"
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r1 != 0) goto L40
            java.lang.String r1 = "For You"
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r6)
            if (r1 == 0) goto L79
            java.util.List<java.lang.String> r2 = com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager.LLLF
            X.06Vd r1 = r3.LIZIZ(r0)
            X.06Vh r1 = (X.06Vh) r1
            if (r1 == 0) goto L70
            java.lang.String r4 = r1.LJIJJ()
        L70:
            boolean r1 = X.C03SI.LJJJJJL(r4, r2)
            if (r1 != 0) goto L79
            goto L3f
        L77:
            r2 = r4
            goto L51
        L79:
            java.lang.String r1 = "Following"
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r6)
            if (r1 == 0) goto L40
            X.0BMd r2 = X.0BMd.LIZ
            X.0FEI r1 = r5.LL
            r2.getClass()
            if (r1 == 0) goto L40
            com.bytedance.touchpoint.api.model.NormalPendant r1 = r1.LIZ
            if (r1 == 0) goto L40
            boolean r0 = r1.showInFollow
            return r0
        L91:
            r1 = r4
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager.LJJIJL(java.lang.String):boolean");
    }

    public final boolean LJJIJLIJ(String str, String str2) {
        NormalPendant normalPendant;
        NormalPendant normalPendant2;
        0FEI r0 = this.LL;
        List list = (r0 == null || (normalPendant2 = r0.LIZ) == null) ? null : normalPendant2.validPages;
        if (list != null && (!list.isEmpty())) {
            return C03SI.LJJJJJL(str2, list);
        }
        if (Intrinsics.LJI(str2, "stem")) {
            return false;
        }
        if (Intrinsics.LJI("For You", str) && !C03SI.LJJJJJL(str2, LLLF)) {
            return true;
        }
        if (!Intrinsics.LJI("Following", str)) {
            return false;
        }
        0BMd r2 = 0BMd.LIZ;
        0FEI r1 = this.LL;
        r2.getClass();
        if (r1 == null || (normalPendant = r1.LIZ) == null) {
            return false;
        }
        return normalPendant.showInFollow;
    }

    public final boolean LJJIL() {
        NormalPendant normalPendant;
        NormalPendant normalPendant2;
        if (this.LLJZ) {
            return false;
        }
        06V3 r1 = 06V3.LIZ;
        06Vh r0 = r1.LIZIZ(0);
        if (r0 != null) {
            r0.LJJIJLIJ();
        }
        if (LJIIL().isClosedByManually()) {
            return LJJIJ();
        }
        if (!LJJIJL(this.LLJJLIIIJLLLLLLLZ)) {
            return false;
        }
        06Wj r02 = r1.LIZIZ(1);
        if (r02 != null && r02.LJIIJ()) {
            return false;
        }
        0BMd r12 = 0BMd.LIZ;
        0FEI r03 = this.LL;
        r12.getClass();
        if (0BMd.LJII(r03)) {
            0FEI r04 = this.LL;
            if (0BTn.LIZ.LIZLLL(_UrlKt.FRAGMENT_ENCODE_SET) + 1 <= ((r04 == null || (normalPendant2 = r04.LIZ) == null) ? 0 : normalPendant2.showTimes) && 0BMd.LJI(this.LL)) {
                getClass();
                int iLJIILJJIL = LJIILJJIL(BasePendantManager.LJIJ());
                int iLJ = 0BMd.LJ(this.LL);
                if (iLJ == 0 || iLJIILJJIL >= iLJ) {
                    this.LLJLLL = false;
                    0FEI r05 = this.LL;
                    int i = (r05 == null || (normalPendant = r05.LIZ) == null) ? 0 : normalPendant.dismissAfter;
                    09dN r13 = LJIIL();
                    getClass();
                    if (!r13.isOverDismissCount(LJIILJJIL(BasePendantManager.LJIJ()), i)) {
                        LJJIJIIJIL();
                        return true;
                    }
                    getClass();
                    if (LJIILJJIL(BasePendantManager.LJIJ()) == i) {
                        0BTW.LJIJI(1, new LinkedHashMap(), (Integer) null, Integer.valueOf(i), LJJIIJ());
                    }
                    return false;
                }
            }
        }
        if (!this.LLJLLL) {
            0BTW.LJIILL(1, 02y9.LJIILJJIL(new Pair[]{new Pair("block_reason", "freq_limit")}));
            this.LLJLLL = true;
        }
        return false;
    }

    public final boolean LJJIZ(06Vh r7, 06Wj r8, String str, int i, Boolean bool, Boolean bool2, Boolean bool3) {
        int iLJ;
        NormalPendant normalPendant;
        NormalPendant normalPendant2;
        if (this.LLJZ) {
            return false;
        }
        if (r7 != null) {
            r7.LJJIJLIJ();
        }
        if (LJIIL().isClosedByManually()) {
            if (bool != null) {
                return bool.booleanValue();
            }
            if (r8 != null) {
                return r8.LJIIIZ();
            }
            return false;
        }
        if (!(bool3 != null ? bool3.booleanValue() : LJJIJLIJ(this.LLJJLIIIJLLLLLLLZ, str))) {
            return false;
        }
        if (bool2 != null) {
            if (bool2.booleanValue()) {
                return false;
            }
        } else if (r8 != null && r8.LJIIJ()) {
            return false;
        }
        0BMd r1 = 0BMd.LIZ;
        0FEI r0 = this.LL;
        r1.getClass();
        if (0BMd.LJII(r0)) {
            0FEI r02 = this.LL;
            if (0BTn.LIZ.LIZLLL(_UrlKt.FRAGMENT_ENCODE_SET) + 1 <= ((r02 == null || (normalPendant2 = r02.LIZ) == null) ? 0 : normalPendant2.showTimes) && 0BMd.LJI(this.LL) && ((iLJ = 0BMd.LJ(this.LL)) == 0 || i >= iLJ)) {
                this.LLJLLL = false;
                0FEI r03 = this.LL;
                int i2 = (r03 == null || (normalPendant = r03.LIZ) == null) ? 0 : normalPendant.dismissAfter;
                if (!LJIIL().isOverDismissCount(i, i2)) {
                    LJJIJIIJIL();
                    return true;
                }
                if (i == i2) {
                    0BTW.LJIJI(1, new LinkedHashMap(), (Integer) null, Integer.valueOf(i2), LJJIIJ());
                }
                return false;
            }
        }
        if (!this.LLJLLL) {
            0BTW.LJIILL(1, 02y9.LJIILJJIL(new Pair[]{new Pair("block_reason", "freq_limit")}));
            this.LLJLLL = true;
        }
        return false;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x0095. Please report as an issue. */
    public final void LJJJI(boolean z, boolean z2, boolean z3) {
        boolean z4;
        ArrayList arrayList = 0GFO.LIZ;
        09dN r5 = LJIIL();
        if (!(r5 != null && r5.isBound()) || ((r5 == null || !r5.isPendantShowing()) && !z2 && !z3)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("widget status does not match(isBound:");
            sbLIZ.append(r5 != null ? Boolean.valueOf(r5.isBound()) : null);
            sbLIZ.append(", isShowing:");
            sbLIZ.append(r5 != null ? Boolean.valueOf(r5.isPendantShowing()) : null);
            sbLIZ.append("), return.");
            02y4.LIZIZ(sbLIZ);
            return;
        }
        for (Bubble bubble : 0GFO.LJFF) {
            if (bubble.bubbleType == 9) {
                Map map = 0GFO.LJI;
                LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                Integer num = (Integer) linkedHashMap.get(9);
                int iIntValue = num != null ? num.intValue() : 0;
                Integer num2 = bubble.showTimesEveryLaunch;
                if (iIntValue >= ((num2 == null || num2.intValue() <= 0) ? IntCompanionObject.MAX_VALUE : num2.intValue())) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(bubble.bubbleType);
                    sbLIZ2.append(" show times(");
                    Integer num3 = (Integer) linkedHashMap.get(9);
                    sbLIZ2.append(num3 != null ? num3.intValue() : 0);
                    sbLIZ2.append(") > max times(");
                    sbLIZ2.append(bubble.showTimesEveryLaunch);
                    sbLIZ2.append(')');
                    02y4.LIZIZ(sbLIZ2);
                    return;
                }
                Bubble currentBubble = r5.getCurrentBubble();
                switch (bubble.bubbleType) {
                    case 16:
                        r5.showNormalShapeBubble(bubble, z, (Function0) null);
                        z4 = false;
                        break;
                    case 17:
                    case 22:
                    case 24:
                    case 28:
                    case 29:
                    case 30:
                    default:
                        if (!r5.normalPendantIsFold()) {
                            String str = bubble.longContent;
                            if (str == null) {
                                str = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            r5.showNormalLongBubble(str, "watch_video", bubble);
                            z4 = true;
                            break;
                        }
                        z4 = false;
                        break;
                    case 18:
                    case 23:
                    case 27:
                    case 32:
                    case 33:
                        r5.showNormalShapeBubble(bubble, z, (Function0) null);
                        z4 = true;
                        break;
                    case 19:
                        r5.showNormalShapeBubble(bubble, z, new 1e1t());
                        z4 = true;
                        break;
                    case 20:
                    case 31:
                        r5.showAntiFraudBubble(bubble);
                        z4 = true;
                        break;
                    case 21:
                    case 25:
                        r5.showNormalShapeBubble(bubble, z, (Function0) null);
                        z4 = true;
                        break;
                    case 26:
                        r5.showReminderBubble(bubble);
                        z4 = false;
                        break;
                }
                Integer num4 = (Integer) linkedHashMap.get(9);
                map.put(9, Integer.valueOf((num4 != null ? num4.intValue() : 0) + 1));
                String str2 = ((09uU) bubble).LIZIZ;
                if (str2 == null || str2.length() == 0 || !z4) {
                    return;
                }
                int i = bubble.bubbleType;
                if ((i == 13 || i == 15) && currentBubble != null && currentBubble.bubbleType == i) {
                    return;
                }
                0BTW r2 = 0BTW.LIZ;
                int i2 = ((09uU) bubble).LIZ;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                String strValueOf = String.valueOf(bubble.bubbleType);
                if (strValueOf == null) {
                    strValueOf = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                linkedHashMap2.put("sub_type", strValueOf);
                linkedHashMap2.put("vv_cnt", String.valueOf(BasePendantManager.LJIILLIIL(C09PG.LIZ())));
                linkedHashMap2.put("task_key", _UrlKt.FRAGMENT_ENCODE_SET);
                Integer num5 = ((09uU) bubble).LIZJ;
                r2.getClass();
                0BTW.LJIL(i2, linkedHashMap2, num5, (Integer) null, (String) null, _UrlKt.FRAGMENT_ENCODE_SET);
                return;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0215 A[PHI: r5
  0x0215: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v4 java.lang.String) binds: [B:107:0x01fa, B:114:0x0207] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0108 A[PHI: r5
  0x0108: PHI (r5v6 java.lang.String) = (r5v0 java.lang.String), (r5v9 java.lang.String) binds: [B:46:0x00ed, B:53:0x00fa] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJIL(boolean r24) {
        /*
            Method dump skipped, instructions count: 554
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager.LJJJIL(boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x008f A[LOOP:0: B:36:0x0089->B:38:0x008f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0099  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r16) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager.onClick(android.view.View):void");
    }

    @Override // com.bytedance.touchpoint.core.pendant.manager.BasePendantManager
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
