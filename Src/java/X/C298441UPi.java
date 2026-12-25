package X;

import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.beauty.ComposerBeautyExtraBeautify;
import com.ss.android.ugc.aweme.dependence.beauty.utils.SafeMutableLiveData;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshotItem;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.beauty.IRecordBeautyService;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1UPi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298441UPi extends C298461UPk {
    public final ShortVideoContext LIZ;
    public final Function0<InterfaceC298421UPg> LIZIZ;
    public boolean LIZJ;
    public Map<String, ? extends List<Integer>> LIZLLL;
    public InterfaceC298421UPg LJ;
    public String LJFF;
    public 0tis LJI;
    public C298471UPl LJIIJ;
    public ComposerBeauty LJIIJJI;
    public String LJIIL;
    public Map<String, Integer> LJIILIIL;
    public InterfaceC298421UPg LJIILJJIL;
    public final AwS562S0100000_41_I1 LJII = new AwS562S0100000_41_I1(this, 382);
    public final HashSet<String> LJIIIIZZ = new HashSet<>();
    public final HashMap<String, Integer> LJIIIZ = new HashMap<>();
    public final AwS562S0100000_41_I1 LJIILL = new AwS562S0100000_41_I1(this, 383);

    /* JADX WARN: Multi-variable type inference failed */
    public C298441UPi(ShortVideoContext shortVideoContext, Function0<? extends InterfaceC298421UPg> function0) {
        this.LIZ = shortVideoContext;
        this.LIZIZ = function0;
    }

    public static void LJIJJLI(Map map, BeautySnapshotItem beautySnapshotItem) {
        String modelType = beautySnapshotItem.getModelType();
        Integer regionDefaultModelRank = beautySnapshotItem.getRegionDefaultModelRank();
        if (modelType != null) {
            map.put("sub_tab_name", modelType);
        }
        if (regionDefaultModelRank != null) {
            map.put("region_default_model_rank", Integer.valueOf(regionDefaultModelRank.intValue()));
        }
    }

    public static void LJJIIZ(String str, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
        }
        0R22.LIZ(str, linkedHashMap);
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LIZIZ(ComposerBeauty composerBeauty, String str, Integer num) {
        BeautySnapshotItem beautySnapshotItem;
        LJJIFFI();
        this.LJIIJ = null;
        0tis r2 = LJJII();
        if (r2 == null || (beautySnapshotItem = (BeautySnapshotItem) r2.LIZ.get(composerBeauty.getEffect().getResourceId())) == null) {
            return;
        }
        Map<String, Object> mapLJJIIJ = LJJIIJ(r2, beautySnapshotItem, true, composerBeauty);
        LJIJJLI(mapLJJIIJ, beautySnapshotItem);
        this.LJIIJ = new C298471UPl(composerBeauty, mapLJJIIJ, beautySnapshotItem.getModelType(), beautySnapshotItem.getTabPosition());
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LIZJ(BeautyCategory beautyCategory) {
        Map<String, Object> mapLJJ = LJJ();
        mapLJJ.put("beautify_category_id", beautyCategory.getCategoryResponse().getId());
        mapLJJ.put("beautify_category_name", C298381UPc.LIZJ(beautyCategory));
        LJJIIZ("click_beautify_category", mapLJJ);
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LIZLLL(String str) {
        Map<? extends String, ? extends Object> mapLJII;
        if (this.LIZJ) {
            0tis r6 = LJJII();
            Map<String, Object> mapLJJ = LJJ();
            BeautySnapshot beautySnapshotLJIL = r6 != null ? LJIL(r6) : null;
            mapLJJ.put("beautify_used", Integer.valueOf(0LFs.LIZ(beautySnapshotLJIL)));
            if (beautySnapshotLJIL == null || (mapLJII = 0tit.LIZ(beautySnapshotLJIL, false)) == null) {
                mapLJII = 02y9.LJII();
            }
            mapLJJ.putAll(mapLJII);
            Map mapLIZJ = r6 != null ? 0LFs.LIZJ(r6.LIZ) : null;
            Map<String, ? extends List<Integer>> map = this.LIZLLL;
            if (map != null && mapLIZJ != null) {
                mapLJJ.put("panel_beautify_adjusted", Integer.valueOf(!Intrinsics.LJI(map, mapLIZJ) ? 1 : 0));
            }
            if (Intrinsics.LJI(str, "click_black_area")) {
                mapLJJ.put("exit_method", str);
            }
            LJJIIZ("ttcrt_beautify_panel_exit", mapLJJ);
            this.LIZJ = false;
            InterfaceC298421UPg interfaceC298421UPg = this.LJ;
            if (interfaceC298421UPg != null) {
                interfaceC298421UPg.LJJJJJL(this.LJII);
            }
            this.LJ = null;
            this.LJFF = null;
            this.LJI = null;
            this.LIZLLL = null;
            this.LJIIIIZZ.clear();
            this.LJIIIZ.clear();
        }
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LJ(ComposerBeauty composerBeauty) {
        InterfaceC298421UPg interfaceC298421UPg;
        SafeMutableLiveData<Map<String, Integer>> safeMutableLiveDataLJJI;
        C1URN c1urnLJJIJIIJIL;
        LJJIFFI();
        Map<String, Integer> map = null;
        if (composerBeauty.getExtra().isNone()) {
            this.LJIIJ = null;
            return;
        }
        List<ComposerBeauty> childList = composerBeauty.getChildList();
        if ((childList != null && !childList.isEmpty()) || ((interfaceC298421UPg = (InterfaceC298421UPg) this.LIZIZ.invoke()) != null && (c1urnLJJIJIIJIL = interfaceC298421UPg.LJJIJIIJIL()) != null && c1urnLJJIJIIJIL.LJ(composerBeauty))) {
            LJJIIJZLJL(composerBeauty, this.LJIIJ);
            return;
        }
        this.LJIIJJI = composerBeauty;
        this.LJIIL = this.LIZ.LJI();
        InterfaceC298421UPg interfaceC298421UPg2 = (InterfaceC298421UPg) this.LIZIZ.invoke();
        this.LJIILJJIL = interfaceC298421UPg2;
        if (interfaceC298421UPg2 != null && (safeMutableLiveDataLJJI = interfaceC298421UPg2.LJJI()) != null) {
            map = (Map) safeMutableLiveDataLJJI.getValue();
        }
        this.LJIILIIL = map;
        InterfaceC298421UPg interfaceC298421UPg3 = this.LJIILJJIL;
        if (interfaceC298421UPg3 != null) {
            interfaceC298421UPg3.LJJIL(composerBeauty);
        }
        InterfaceC298421UPg interfaceC298421UPg4 = this.LJIILJJIL;
        if (interfaceC298421UPg4 != null) {
            interfaceC298421UPg4.LJJLIIIJL(this.LJIILL);
        }
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LJI(ComposerBeauty composerBeauty, String str) {
        BeautySnapshotItem beautySnapshotItem;
        Integer num;
        List defaultValues;
        Integer num2;
        Integer numRemove;
        0tis r2 = LJJII();
        if (r2 == null || (beautySnapshotItem = (BeautySnapshotItem) r2.LIZ.get(composerBeauty.getEffect().getResourceId())) == null) {
            return;
        }
        Map<String, Object> mapLJJIIJ = LJJIIJ(r2, beautySnapshotItem, true, null);
        mapLJJIIJ.remove("beauty_type");
        String resourceId = beautySnapshotItem.getResourceId();
        if (resourceId != null && (numRemove = this.LJIIIZ.remove(resourceId)) != null) {
            mapLJJIIJ.put("initial_value", Integer.valueOf(numRemove.intValue()));
        }
        if (str != null) {
            mapLJJIIJ.put("adjust_target", str);
            Integer numLJJI = LJJI(true, composerBeauty, str);
            if (numLJJI != null) {
                mapLJJIIJ.put("default_value", Integer.valueOf(numLJJI.intValue()));
            }
            Map lookStrengths = beautySnapshotItem.getLookStrengths();
            if (lookStrengths != null && (num2 = (Integer) lookStrengths.get(str)) != null) {
                mapLJJIIJ.put("actual_value", Integer.valueOf(num2.intValue()));
            }
        } else {
            Integer resourceDefaultValue = beautySnapshotItem.getResourceDefaultValue();
            if (resourceDefaultValue != null || ((defaultValues = beautySnapshotItem.getDefaultValues()) != null && (resourceDefaultValue = (Integer) 03SI.LJJLIIIIJ(defaultValues)) != null)) {
                mapLJJIIJ.put("default_value", Integer.valueOf(resourceDefaultValue.intValue()));
            }
            List actualValues = beautySnapshotItem.getActualValues();
            if (actualValues != null && (num = (Integer) 03SI.LJJLIIIIJ(actualValues)) != null) {
                mapLJJIIJ.put("actual_value", Integer.valueOf(num.intValue()));
            }
        }
        LJJIIZ("ttcrt_beautify_value_adjust", mapLJJIIJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0051  */
    @Override // X.C298461UPk, X.C1UQP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(com.ss.android.ugc.aweme.tools.beauty.BeautyCategory r4, com.ss.android.ugc.aweme.beauty.ComposerBeauty r5, int r6, int r7, java.lang.String r8) {
        /*
            r3 = this;
            boolean r0 = r3.LIZJ
            if (r0 == 0) goto L5b
            java.lang.String r1 = r3.LJFF
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r3.LIZ
            java.lang.String r0 = r0.LJI()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5b
            java.util.Map r2 = r3.LJJ()
            java.lang.String r1 = "from_pos"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r2.put(r1, r0)
            java.lang.String r1 = "to_pos"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            r2.put(r1, r0)
            java.lang.String r1 = X.C298381UPc.LIZJ(r4)
            java.lang.String r0 = "tab_name"
            r2.put(r0, r1)
            X.0xek r0 = com.ss.android.ugc.gamora.recorder.beauty.IRecordBeautyService.LIZ
            r0.getClass()
            com.ss.android.ugc.gamora.recorder.beauty.IRecordBeautyService r0 = X.0xek.LIZ()
            r1 = 1
            if (r0 == 0) goto L5c
            boolean r0 = r0.LIZ()
            if (r0 != r1) goto L5c
            java.lang.String r1 = X.C298381UPc.LIZJ(r4)
            java.lang.String r0 = "makeup"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5c
        L4f:
            if (r8 == 0) goto L56
            java.lang.String r0 = "sub_tab_name"
            r2.put(r0, r8)
        L56:
            java.lang.String r0 = "ttcrt_beautify_item_slide"
            LJJIIZ(r0, r2)
        L5b:
            return
        L5c:
            if (r5 == 0) goto L56
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r5.getEffect()
            if (r0 == 0) goto L56
            java.lang.String r1 = r0.getEnName()
            java.lang.String r0 = r0.getName()
            java.lang.String r8 = X.C298381UPc.LIZIZ(r1, r0)
            goto L4f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298441UPi.LJIIIZ(com.ss.android.ugc.aweme.tools.beauty.BeautyCategory, com.ss.android.ugc.aweme.beauty.ComposerBeauty, int, int, java.lang.String):void");
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LJIIJ(String str, String str2) {
        Integer numAdjusted;
        Map<String, Object> mapLJJ = LJJ();
        0tis r0 = LJJII();
        BeautySnapshot beautySnapshotLJIL = r0 != null ? LJIL(r0) : null;
        mapLJJ.put("beautify_used", Integer.valueOf(0LFs.LIZ(beautySnapshotLJIL)));
        if (beautySnapshotLJIL != null && (numAdjusted = beautySnapshotLJIL.adjusted()) != null) {
            mapLJJ.put("beautify_adjusted", Integer.valueOf(numAdjusted.intValue()));
        }
        BeautyCategory beautyCategoryLJJIII = LJJIII();
        if (beautyCategoryLJJIII != null) {
            mapLJJ.put("tab_name", C298381UPc.LIZJ(beautyCategoryLJJIII));
        }
        mapLJJ.put("event_type", str);
        LJJIIZ("reset_beautify_popup", mapLJJ);
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LJIIJJI() {
        0tis r1;
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        this.LJFF = this.LIZ.LJI();
        InterfaceC298421UPg interfaceC298421UPg = (InterfaceC298421UPg) this.LIZIZ.invoke();
        this.LJ = interfaceC298421UPg;
        if (interfaceC298421UPg != null) {
            interfaceC298421UPg.LJJLIIIJL(this.LJII);
        }
        if (this.LJI == null && (r1 = LJJII()) != null) {
            this.LJII.invoke(r1);
        }
        this.LJIIIIZZ.clear();
        this.LJIIIZ.clear();
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LJIILIIL(ComposerBeauty composerBeauty, String str) {
        Integer numLJJI;
        Map map;
        BeautySnapshotItem beautySnapshotItem;
        List actualValues;
        String resourceId = composerBeauty.getEffect().getResourceId();
        this.LJIIIZ.remove(resourceId);
        if (str == null) {
            0tis r0 = LJJII();
            if (r0 == null || (map = r0.LIZ) == null || (beautySnapshotItem = (BeautySnapshotItem) map.get(resourceId)) == null || (actualValues = beautySnapshotItem.getActualValues()) == null) {
                return;
            } else {
                numLJJI = (Integer) 03SI.LJJLIIIIJ(actualValues);
            }
        } else {
            numLJJI = LJJI(false, composerBeauty, str);
        }
        if (numLJJI != null) {
            this.LJIIIZ.put(resourceId, Integer.valueOf(numLJJI.intValue()));
        }
    }

    @Override // X.C298461UPk, X.C1UQP
    public final void LJIILJJIL(ComposerBeauty composerBeauty, String str, Integer num) {
        InterfaceC298421UPg interfaceC298421UPg;
        BeautySnapshotItem beautySnapshotItem;
        Object obj;
        if (!this.LIZJ || composerBeauty.getExtra().isNone()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        String parentId = composerBeauty.getParentId();
        sbLIZ.append(!(parentId == null || parentId.length() == 0));
        sbLIZ.append(':');
        sbLIZ.append(composerBeauty.getEffect().getResourceId());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (this.LJIIIIZZ.contains(strLIZIZ) || (interfaceC298421UPg = (InterfaceC298421UPg) this.LIZIZ.invoke()) == null || !interfaceC298421UPg.LJJJJLI()) {
            return;
        }
        0tis r3 = this.LJI;
        if (((!(interfaceC298421UPg == this.LJ && Intrinsics.LJI(this.LJFF, this.LIZ.LJI())) || r3 == null) && (r3 = C298381UPc.LJII(interfaceC298421UPg)) == null) || (beautySnapshotItem = (BeautySnapshotItem) r3.LIZ.get(composerBeauty.getEffect().getResourceId())) == null || !this.LJIIIIZZ.add(strLIZIZ)) {
            return;
        }
        Map<String, Object> mapLJJIIJ = LJJIIJ(r3, beautySnapshotItem, false, null);
        IRecordBeautyService.LIZ.getClass();
        IRecordBeautyService iRecordBeautyServiceLIZ = 0xek.LIZ();
        if (iRecordBeautyServiceLIZ != null && iRecordBeautyServiceLIZ.LIZ() && Intrinsics.LJI(beautySnapshotItem.getTabName(), "makeup")) {
            LJIJJLI(mapLJJIIJ, beautySnapshotItem);
        } else {
            if (str != null) {
                mapLJJIIJ.put("sub_tab_name", str);
            }
            if (Intrinsics.LJI(beautySnapshotItem.getTabName(), "face") && beautySnapshotItem.getParentResourceId() != null && (obj = ((LinkedHashMap) mapLJJIIJ).get("beautify_name_parent")) != null) {
                mapLJJIIJ.put("sub_tab_name", obj);
            }
            if (num != null) {
                mapLJJIIJ.put("tab_pos", num);
            }
        }
        LJJIIZ("ttcrt_beautify_item_show", mapLJJIIJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C298461UPk, X.C1UQP
    public final void LJIJ(String str, ComposerBeauty composerBeauty, boolean z, Map<String, String> map) {
        Integer numAdjusted;
        String str2;
        String str3;
        Effect effect;
        String resourceId;
        Map map2;
        0tis r9 = LJJII();
        BeautySnapshot beautySnapshotLJIL = r9 != null ? LJIL(r9) : null;
        BeautySnapshotItem beautySnapshotItem = (composerBeauty == null || (effect = composerBeauty.getEffect()) == null || (resourceId = effect.getResourceId()) == null || r9 == null || (map2 = r9.LIZ) == null) ? null : (BeautySnapshotItem) map2.get(resourceId);
        String strLIZJ = map.get("tab_name");
        if (strLIZJ == null && (beautySnapshotItem == null || (strLIZJ = beautySnapshotItem.getTabName()) == null)) {
            BeautyCategory beautyCategoryLJJIII = LJJIII();
            strLIZJ = beautyCategoryLJJIII != null ? C298381UPc.LIZJ(beautyCategoryLJJIII) : null;
        }
        Map<String, Object> mapLJJ = LJJ();
        mapLJJ.put("event_element", str);
        mapLJJ.put("element_type", Intrinsics.LJI(str, "contrast") ? "long_press" : "btn");
        if (strLIZJ != null) {
            mapLJJ.put("tab_name", strLIZJ);
        }
        boolean z2 = Intrinsics.LJI(str, "filter") || Intrinsics.LJI(str, "makeup_beauty");
        boolean zLJI = Intrinsics.LJI(str, "contrast");
        boolean zLJI2 = Intrinsics.LJI(str, "item_none");
        if (beautySnapshotItem != null && r9 != null && (zLJI || z2 || (zLJI2 && Intrinsics.LJI(strLIZJ, "face")))) {
            Map<String, Object> mapLJJIIJ = LJJIIJ(r9, beautySnapshotItem, false, null);
            for (Object obj : zLJI2 ? 0304.LJIIJJI(new String[]{"beautify_name_parent", "beautify_resource_id_parent"}) : 0304.LJIIJJI(new String[]{"beautify_name_parent", "beautify_resource_id_parent", "beautify_name_child", "beautify_resource_id_child", "model_id", "model_type"})) {
                Object obj2 = ((LinkedHashMap) mapLJJIIJ).get(obj);
                if (obj2 != null) {
                    mapLJJ.put(obj, obj2);
                }
            }
        }
        if (Intrinsics.LJI(str, "model_selector") && (str3 = map.get("click_type")) != null) {
            mapLJJ.put("click_type", str3);
        }
        if (Intrinsics.LJI(str, "model_item")) {
            String str4 = map.get("model_id");
            if (str4 != null) {
                mapLJJ.put("model_id", str4);
            }
            String str5 = map.get("model_type");
            if (str5 != null) {
                mapLJJ.put("model_type", str5);
            }
        }
        if (zLJI && (str2 = map.get("adjust_target")) != null) {
            mapLJJ.put("adjust_target", str2);
        }
        mapLJJ.put("beautify_used", Integer.valueOf(0LFs.LIZ(beautySnapshotLJIL)));
        if (beautySnapshotLJIL != null && (numAdjusted = beautySnapshotLJIL.adjusted()) != null) {
            mapLJJ.put("beautify_adjusted", Integer.valueOf(numAdjusted.intValue()));
        }
        mapLJJ.put("can_click", Integer.valueOf(z ? 1 : 0));
        LJJIIZ("ttcrt_beautify_panel_element_click", mapLJJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot LJIL(X.0tis r4) {
        /*
            r3 = this;
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r2 = r3.LIZ
            X.0xek r0 = com.ss.android.ugc.gamora.recorder.beauty.IRecordBeautyService.LIZ
            r0.getClass()
            com.ss.android.ugc.gamora.recorder.beauty.IRecordBeautyService r0 = X.0xek.LIZ()
            if (r0 == 0) goto L1d
            boolean r1 = r0.LIZ()
            r0 = 1
            if (r1 != r0) goto L1d
        L14:
            com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot r0 = r4.LIZ(r0)
            com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot r0 = X.0tiv.LIZIZ(r2, r0)
            return r0
        L1d:
            r0 = 0
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298441UPi.LJIL(X.0tis):com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot");
    }

    public final Map<String, Object> LJJ() {
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("enter_from", "video_shoot_page")});
        String strLJI = this.LIZ.LJI();
        if (strLJI != null) {
            linkedHashMapLJIIJ.put("creation_id", strLJI);
        }
        String str = this.LIZ.shootWay;
        if (str != null) {
            linkedHashMapLJIIJ.put("shoot_way", str);
        }
        return linkedHashMapLJIIJ;
    }

    public final Integer LJJI(boolean z, ComposerBeauty composerBeauty, String str) {
        Object next;
        float fLJJLJLI;
        String str2 = Intrinsics.LJI(str, "filter") ? "filter_intensity" : "beauty_intensity";
        03FD items = composerBeauty.getBeautifyExtra().getItems();
        if (items == null) {
            items = 03FD.INSTANCE;
        }
        Iterator it2 = items.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (w.LJJIIZ(((ComposerBeautyExtraBeautify.ItemsBean) next).tag, str2, true)) {
                break;
            }
        }
        ComposerBeautyExtraBeautify.ItemsBean itemsBean = (ComposerBeautyExtraBeautify.ItemsBean) next;
        if (itemsBean == null) {
            return null;
        }
        float f = itemsBean.value;
        if (!z) {
            InterfaceC298421UPg interfaceC298421UPg = (InterfaceC298421UPg) this.LIZIZ.invoke();
            if (interfaceC298421UPg != null) {
                fLJJLJLI = interfaceC298421UPg.LJJLJLI(composerBeauty, itemsBean.tag, f);
            }
            return null;
        }
        fLJJLJLI = f;
        if (Math.abs(fLJJLJLI) <= Float.MAX_VALUE && Math.abs(f) <= Float.MAX_VALUE) {
            return Integer.valueOf(C298501UPo.LIZIZ(new C298511UPp(itemsBean.doubleDirection, itemsBean.max, itemsBean.min, fLJJLJLI, 0, f, 838)).LJFF);
        }
        return null;
    }

    public final void LJJIFFI() {
        InterfaceC298421UPg interfaceC298421UPg = this.LJIILJJIL;
        if (interfaceC298421UPg != null) {
            interfaceC298421UPg.LJJJJJL(this.LJIILL);
        }
        this.LJIILJJIL = null;
        this.LJIIJJI = null;
        this.LJIIL = null;
        this.LJIILIIL = null;
    }

    public final 0tis LJJII() {
        InterfaceC298421UPg interfaceC298421UPg = (InterfaceC298421UPg) this.LIZIZ.invoke();
        if (interfaceC298421UPg != null) {
            return C298381UPc.LJII(interfaceC298421UPg);
        }
        return null;
    }

    public final BeautyCategory LJJIII() {
        Object next;
        InterfaceC298421UPg interfaceC298421UPg = (InterfaceC298421UPg) this.LIZIZ.invoke();
        Object obj = null;
        if (interfaceC298421UPg == null) {
            return null;
        }
        String strLJJJJL = interfaceC298421UPg.LJJJJL();
        Iterator<T> it2 = interfaceC298421UPg.LIZ().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((BeautyCategory) next).getCategoryResponse().getName(), strLJJJJL)) {
                break;
            }
        }
        BeautyCategory beautyCategory = (BeautyCategory) next;
        if (beautyCategory != null) {
            return beautyCategory;
        }
        Iterator<T> it3 = interfaceC298421UPg.LIZ().iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            if (((BeautyCategory) next2).getSelected()) {
                obj = next2;
                break;
            }
        }
        return (BeautyCategory) obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x01a0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0192  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Object> LJJIIJ(X.0tis r21, com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshotItem r22, boolean r23, com.ss.android.ugc.aweme.beauty.ComposerBeauty r24) {
        /*
            Method dump skipped, instructions count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298441UPi.LJJIIJ(X.0tis, com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshotItem, boolean, com.ss.android.ugc.aweme.beauty.ComposerBeauty):java.util.Map");
    }

    public final void LJJIIJZLJL(ComposerBeauty composerBeauty, C298471UPl c298471UPl) {
        BeautySnapshotItem beautySnapshotItem;
        Object obj;
        this.LJIIJ = null;
        if ((c298471UPl != null ? c298471UPl.LIZ : null) != composerBeauty) {
            0tis r2 = LJJII();
            if (r2 == null || (beautySnapshotItem = (BeautySnapshotItem) r2.LIZ.get(composerBeauty.getEffect().getResourceId())) == null) {
                return;
            }
            Map<String, Object> mapLJJIIJ = LJJIIJ(r2, beautySnapshotItem, true, composerBeauty);
            if (Intrinsics.LJI(beautySnapshotItem.getTabName(), "face") && beautySnapshotItem.getParentResourceId() != null && (obj = ((LinkedHashMap) mapLJJIIJ).get("beautify_name_parent")) != null) {
                mapLJJIIJ.put("sub_tab_name", obj);
            }
            IRecordBeautyService.LIZ.getClass();
            IRecordBeautyService iRecordBeautyServiceLIZ = 0xek.LIZ();
            if (iRecordBeautyServiceLIZ != null && iRecordBeautyServiceLIZ.LIZ() && Intrinsics.LJI(beautySnapshotItem.getTabName(), "makeup")) {
                LJIJJLI(mapLJJIIJ, beautySnapshotItem);
            }
            LJJIIZ("select_beautify", mapLJJIIJ);
            return;
        }
        String str = c298471UPl.LIZJ;
        Integer num = c298471UPl.LIZLLL;
        if (str != null && !c0.LJJJJJ(str) && num != null && num.intValue() > 0 && (composerBeauty.getSelected() || composerBeauty.getAdd2Nodes())) {
            ShortVideoContext shortVideoContext = this.LIZ;
            0tiw r4 = shortVideoContext.cameraComponentModel.LIZIZ(shortVideoContext.LJI());
            String resourceId = composerBeauty.getEffect().getResourceId();
            int iIntValue = num.intValue();
            synchronized (r4) {
                r4.LJIIIIZZ.put(resourceId, new Pair(str, Integer.valueOf(iIntValue)));
            }
            InterfaceC298421UPg interfaceC298421UPg = (InterfaceC298421UPg) this.LIZIZ.invoke();
            if (interfaceC298421UPg != null) {
                interfaceC298421UPg.LJIIJJI(num.intValue(), composerBeauty, str);
            }
        }
        LJJIIZ("select_beautify", c298471UPl.LIZIZ);
    }
}
