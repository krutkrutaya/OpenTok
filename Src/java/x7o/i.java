package x7o;

import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.033M;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.040A;
import X.040F;
import X.06ED;
import X.0ABC;
import X.0Azc;
import X.0JeS;
import X.C0yO8;
import X.C0yP4;
import X.C0yPG;
import X.C0yQ0;
import X.C0yQ3;
import X.C0yQ4;
import X.C0yQI;
import X.C0yQR;
import X.C0yQS;
import X.C0yQT;
import X.C0yQU;
import X.C18KY;
import X.C191L;
import X.C191S;
import X.C280420yPq;
import X.C280570yQf;
import X.C280610yQj;
import X.C280620yQk;
import X.C280700yQs;
import X.C280710yQt;
import X.C280740yQw;
import X.C280750yQx;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.services.external.TemplateScene;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetCategoryInfo;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetCategoryModel;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsQueryAdditionalParameters;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsRequestBodyInfo;
import com.ss.android.ugc.effectmanager.effect.model.net.AssetCategoryResponse;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import x7o.i;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class i extends C0yQ0<TemplateCategoryData, C0yP4, C0yQS, Asset, C280700yQs, C0yQR> {
    public 033M LIZIZ;
    public C280750yQx LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(929));
    public final Map<TemplateCategoryData, C280710yQt> LJ = new LinkedHashMap(02y9.LJII());
    public final List<C280740yQw> LJFF = new ArrayList((Collection) 03FD.INSTANCE);

    public static final void LIZLLL(final i iVar, final TemplateCategoryData templateCategoryData, final C280700yQs c280700yQs, final int i, final C0yQ3<C0yP4, C0yQS, C0yQR> c0yQ3, final int i2, Pair<String, String> pair, String str) {
        0JeS r0 = (0JeS) iVar.LIZLLL.getValue();
        String str2 = templateCategoryData.key;
        int i3 = c280700yQs.LIZLLL;
        C0yQU c0yQU = c280700yQs.LJI;
        String str3 = c0yQU.LIZ;
        0ABC r8 = 0ABC.LIZ;
        String str4 = c0yQU.LIZIZ;
        r8.getClass();
        String strLJIIJ = 0ABC.LJIIJ(str4);
        String str5 = 06ED.LIZ() ? templateCategoryData.key : "";
        IToolsDebugGpService iToolsDebugGpService = (IToolsDebugGpService) PluggableExtentionKt.pluggableSpi$default(IToolsDebugGpService.class, false, false, false, 14, (Object) null);
        if (iToolsDebugGpService != null) {
            iToolsDebugGpService.isOpen();
        }
        r0.LJIILIIL(new MixedAssetsQueryAdditionalParameters(pair, str, c280700yQs.LJI.LIZIZ, (String) null, (String) null, false, (String) null, (String) null, false), "tt_template", str2, i, i3, new MixedAssetsRequestBodyInfo("tt_template", (List) null, (String) null, (Boolean) null, (String) null, (String) null, (Integer) null, (List) null, (Boolean) null, (String) null, (String) null, str3, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (String) null, (String) null, (Boolean) null, (Function0) null, (List) null, (Boolean) null, "", strLJIIJ, str5, (String) null, (File) null, (Function0) null, (Integer) null, (Function0) null, Boolean.FALSE, (Boolean) null, "", (String) null), new IFetchAssetCategoryInfo() { // from class: X.0yQe
            @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetCategoryInfo
            public final void onFailed(ExceptionResult exceptionResult) {
                int iLJ;
                String msg;
                C0yQ3<C0yP4, C0yQS, C0yQR> c0yQ32 = c0yQ3;
                i iVar2 = iVar;
                C280700yQs c280700yQs2 = c280700yQs;
                iVar2.getClass();
                C0yPG c0yPGLJFF = i.LJFF(c280700yQs2);
                if (exceptionResult != null) {
                    iLJ = exceptionResult.getErrorCode();
                } else {
                    i iVar3 = iVar;
                    C280700yQs c280700yQs3 = c280700yQs;
                    iVar3.getClass();
                    iLJ = i.LJ(c280700yQs3);
                }
                if (exceptionResult == null || (msg = exceptionResult.getMsg()) == null) {
                    msg = "";
                }
                c0yQ32.LIZ(new C0yQS(c0yPGLJFF, iLJ, msg, templateCategoryData, c280700yQs.LIZ, exceptionResult != null ? exceptionResult.getLogId() : null));
            }

            public final void onSuccess(Object obj) {
                AssetCategoryModel data;
                Pair pair2;
                C0yP4 c0yP4;
                AssetCategoryResponse assetCategoryResponse = (AssetCategoryResponse) obj;
                if (assetCategoryResponse == null || (data = assetCategoryResponse.getData()) == null) {
                    C0yQ3<C0yP4, C0yQS, C0yQR> c0yQ32 = c0yQ3;
                    i iVar2 = iVar;
                    C280700yQs c280700yQs2 = c280700yQs;
                    iVar2.getClass();
                    C0yPG c0yPGLJFF = i.LJFF(c280700yQs2);
                    i iVar3 = iVar;
                    C280700yQs c280700yQs3 = c280700yQs;
                    iVar3.getClass();
                    c0yQ32.LIZ(new C0yQS(c0yPGLJFF, i.LJ(c280700yQs3), "response is null", templateCategoryData, c280700yQs.LIZ, assetCategoryResponse != null ? assetCategoryResponse.getLogId() : null));
                    return;
                }
                List list = data.asset_list;
                boolean z = true;
                if (list == null || list.isEmpty()) {
                    C0yQ3<C0yP4, C0yQS, C0yQR> c0yQ33 = c0yQ3;
                    i iVar4 = iVar;
                    C280700yQs c280700yQs4 = c280700yQs;
                    iVar4.getClass();
                    C0yPG c0yPGLJFF2 = i.LJFF(c280700yQs4);
                    i iVar5 = iVar;
                    C280700yQs c280700yQs5 = c280700yQs;
                    iVar5.getClass();
                    c0yQ33.LIZ(new C0yQS(c0yPGLJFF2, i.LJ(c280700yQs5), "templateList is empty", templateCategoryData, c280700yQs.LIZ, assetCategoryResponse.getLogId()));
                    return;
                }
                i iVar6 = iVar;
                int i4 = i;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                int i5 = 0;
                for (Object obj2 : list) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    C0yR6<ORI_DATA, DATA> c0yR6 = iVar6.LIZ;
                    if (c0yR6 == 0 || (c0yP4 = (C0yP4) c0yR6.LIZ(obj2)) == null) {
                        c0yP4 = null;
                    } else {
                        c0yP4.LIZJ = i4;
                        c0yP4.LIZLLL = i5;
                    }
                    arrayList.add(c0yP4);
                    i5 = i6;
                }
                List listLJJJLL = 03SI.LJJJLL(arrayList);
                HashSet hashSet = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : listLJJJLL) {
                    if (hashSet.add(((C0yP4) obj3).LIZ.getAsset_id())) {
                        arrayList2.add(obj3);
                    }
                }
                if (arrayList2.isEmpty()) {
                    C0yQ3<C0yP4, C0yQS, C0yQR> c0yQ34 = c0yQ3;
                    i iVar7 = iVar;
                    C280700yQs c280700yQs6 = c280700yQs;
                    iVar7.getClass();
                    C0yPG c0yPGLJFF3 = i.LJFF(c280700yQs6);
                    i iVar8 = iVar;
                    C280700yQs c280700yQs7 = c280700yQs;
                    iVar8.getClass();
                    c0yQ34.LIZ(new C0yQS(c0yPGLJFF3, i.LJ(c280700yQs7), "parsed templateList is empty", templateCategoryData, c280700yQs.LIZ, assetCategoryResponse.getLogId()));
                    return;
                }
                Boolean bool = data.has_more;
                Integer num = data.next_position;
                if (bool == null) {
                    C0yQ3<C0yP4, C0yQS, C0yQR> c0yQ35 = c0yQ3;
                    i iVar9 = iVar;
                    C280700yQs c280700yQs8 = c280700yQs;
                    iVar9.getClass();
                    C0yPG c0yPGLJFF4 = i.LJFF(c280700yQs8);
                    i iVar10 = iVar;
                    C280700yQs c280700yQs9 = c280700yQs;
                    iVar10.getClass();
                    c0yQ35.LIZ(new C0yQS(c0yPGLJFF4, i.LJ(c280700yQs9), "has_more is null", templateCategoryData, c280700yQs.LIZ, assetCategoryResponse.getLogId()));
                    return;
                }
                if (num == null) {
                    C0yQ3<C0yP4, C0yQS, C0yQR> c0yQ36 = c0yQ3;
                    i iVar11 = iVar;
                    C280700yQs c280700yQs10 = c280700yQs;
                    iVar11.getClass();
                    C0yPG c0yPGLJFF5 = i.LJFF(c280700yQs10);
                    i iVar12 = iVar;
                    C280700yQs c280700yQs11 = c280700yQs;
                    iVar12.getClass();
                    c0yQ36.LIZ(new C0yQS(c0yPGLJFF5, i.LJ(c280700yQs11), "next_position is null", templateCategoryData, c280700yQs.LIZ, assetCategoryResponse.getLogId()));
                    return;
                }
                i iVar13 = iVar;
                TemplateCategoryData templateCategoryData2 = templateCategoryData;
                boolean zBooleanValue = bool.booleanValue();
                int i7 = i2;
                int i8 = i;
                int iIntValue = num.intValue();
                boolean z2 = c280700yQs.LIZIZ;
                C280710yQt c280710yQt = (C280710yQt) ((LinkedHashMap) iVar13.LJ).get(templateCategoryData2);
                LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LJ(new Pair(Integer.valueOf(i7), Integer.valueOf(i8))));
                if (zBooleanValue) {
                    linkedHashMap.put(Integer.valueOf(i7 + 1), Integer.valueOf(iIntValue));
                }
                Map mapLJIJJLI = 02y9.LJIJJLI(linkedHashMap);
                if (c280710yQt == null) {
                    pair2 = new Pair(!zBooleanValue ? new C280710yQt(i7, Collections.singletonList(Integer.valueOf(i7)), mapLJIJJLI) : new C280710yQt(-1, Collections.singletonList(Integer.valueOf(i7)), mapLJIJJLI), Boolean.valueOf(zBooleanValue));
                } else {
                    ArrayList arrayList3 = new ArrayList((Collection) 03FD.INSTANCE);
                    if (!z2) {
                        arrayList3.addAll(c280710yQt.LIZ);
                    }
                    arrayList3.add(Integer.valueOf(i7));
                    if (zBooleanValue) {
                        i7 = c280710yQt.LIZJ;
                    }
                    if (i7 != -1 && arrayList3.size() >= i7 + 1) {
                        z = false;
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap2.putAll(c280710yQt.LIZIZ);
                    linkedHashMap2.putAll(mapLJIJJLI);
                    pair2 = new Pair(new C280710yQt(i7, arrayList3, linkedHashMap2), Boolean.valueOf(z));
                }
                C280710yQt c280710yQt2 = (C280710yQt) pair2.getFirst();
                boolean zBooleanValue2 = ((Boolean) pair2.getSecond()).booleanValue();
                iVar.LJI(templateCategoryData, c280710yQt2);
                0Pvl r4 = 0Pvl.LIZIZ;
                05xg.LIZLLL(r4, "TemplateDataListFetcher", "updateCursorInfo: category = " + templateCategoryData + ", serverHasMore = " + bool + ", hasMore = " + zBooleanValue2 + ", cursorInfo = " + c280710yQt2);
                StringBuilder sb = new StringBuilder("fetchTemplateList response: template num = ");
                sb.append(arrayList2.size());
                05xg.LJIIIIZZ(r4, "TemplateDataListFetcher", sb.toString());
                C280700yQs c280700yQs12 = c280700yQs;
                if (c280700yQs12.LIZIZ) {
                    if (C0yQI.LIZIZ(arrayList2, c280700yQs12.LJFF)) {
                        c0yQ3.LIZ(new C0yQS(C0yPG.REFRESH_SAME, 10003, "", templateCategoryData, c280700yQs.LIZ, assetCategoryResponse.getLogId()));
                        return;
                    } else {
                        c0yQ3.LIZIZ(new C0yQR(zBooleanValue2, assetCategoryResponse.getLogId(), false, false, c280700yQs.LIZJ, (List) null, (Integer) null, 220), arrayList2);
                        return;
                    }
                }
                if (!c280700yQs12.LIZJ) {
                    c0yQ3.LIZIZ(new C0yQR(zBooleanValue2, assetCategoryResponse.getLogId(), false, false, c280700yQs.LIZJ, (List) null, (Integer) null, 220), arrayList2);
                    return;
                }
                ArrayList arrayList4 = new ArrayList((Collection) 03FD.INSTANCE);
                arrayList4.addAll(c280700yQs.LJFF);
                arrayList4.addAll(arrayList2);
                C0yQ3<C0yP4, C0yQS, C0yQR> c0yQ37 = c0yQ3;
                HashSet hashSet2 = new HashSet();
                ArrayList arrayList5 = new ArrayList();
                Iterator it2 = arrayList4.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (hashSet2.add(((C0yP4) next).LIZ.getAsset_id())) {
                        arrayList5.add(next);
                    }
                }
                c0yQ37.LIZIZ(new C0yQR(zBooleanValue2, assetCategoryResponse.getLogId(), false, false, c280700yQs.LIZJ, (List) null, (Integer) null, 220), arrayList5);
            }
        });
    }

    public static int LJ(C280700yQs c280700yQs) {
        if (c280700yQs.LIZJ) {
            return 10005;
        }
        return c280700yQs.LIZIZ ? 10006 : 10002;
    }

    public static C0yPG LJFF(C280700yQs c280700yQs) {
        return c280700yQs.LIZJ ? C0yPG.LOAD_MORE_TEMPLATES_ERROR : c280700yQs.LIZIZ ? C0yPG.REFRESH_TEMPLATES_ERROR : C0yPG.FETCH_TEMPLATE_ERROR;
    }

    @Override // X.C0yQ2
    public final boolean LIZIZ(Object obj, C280700yQs c280700yQs, C280420yPq c280420yPq) {
        int i;
        int size;
        Pair pair;
        TemplateCategoryData templateCategoryData = (TemplateCategoryData) obj;
        if ((!c280700yQs.LIZIZ && !c280700yQs.LIZJ && (!c280700yQs.LJFF.isEmpty())) || (c280700yQs.LIZJ && !c280700yQs.LJ)) {
            return false;
        }
        if (C280610yQj.LIZJ(templateCategoryData)) {
            if ((c280700yQs.LIZJ || c280700yQs.LIZIZ) && !c280700yQs.LIZIZ) {
                List<Pair<C0yP4, Boolean>> list = c280700yQs.LJII;
                if (list != null) {
                    Iterator<T> it2 = list.iterator();
                    i = 0;
                    while (it2.hasNext()) {
                        i += ((Boolean) ((Pair) it2.next()).getSecond()).booleanValue() ? 1 : -1;
                    }
                } else {
                    i = 0;
                }
                size = c280700yQs.LJFF.size() + i;
            } else {
                size = 0;
            }
            pair = new Pair(0, Integer.valueOf(size));
        } else {
            boolean z = c280700yQs.LIZIZ;
            boolean z2 = c280700yQs.LIZJ;
            C280710yQt c280710yQt = (C280710yQt) ((LinkedHashMap) this.LJ).get(templateCategoryData);
            if (c280710yQt == null) {
                pair = new Pair(0, 0);
            } else {
                List<Integer> list2 = c280710yQt.LIZ;
                if (list2.isEmpty()) {
                    pair = new Pair(0, 0);
                } else if (z2 || z) {
                    int iIntValue = ((Number) 03SI.LJJLIIJ(list2)).intValue();
                    int iIntValue2 = ((Number) 03SI.LJJL(list2)).intValue();
                    int i2 = c280710yQt.LIZJ;
                    if (i2 == -1) {
                        int i3 = iIntValue + 1;
                        pair = new Pair(Integer.valueOf(i3), Integer.valueOf(c280710yQt.LIZ(i3)));
                    } else {
                        int i4 = i2 + 1;
                        int i5 = (iIntValue + 1) % i4;
                        if (!z2 && i5 == iIntValue2) {
                            int i6 = (i5 + 1) % i4;
                            pair = new Pair(Integer.valueOf(i6), Integer.valueOf(c280710yQt.LIZ(i6)));
                        } else {
                            pair = new Pair(Integer.valueOf(i5), Integer.valueOf(c280710yQt.LIZ(i5)));
                        }
                    }
                } else {
                    LJI(templateCategoryData, null);
                    pair = new Pair(0, 0);
                }
            }
        }
        int iIntValue3 = ((Number) pair.getFirst()).intValue();
        int iIntValue4 = ((Number) pair.getSecond()).intValue();
        if (iIntValue3 >= 0) {
            final C280740yQw c280740yQw = new C280740yQw(templateCategoryData, c280700yQs);
            List<C280740yQw> list3 = this.LJFF;
            if (!(list3 instanceof Collection) || !((ArrayList) list3).isEmpty()) {
                Iterator it3 = ((ArrayList) list3).iterator();
                while (it3.hasNext()) {
                    C280740yQw c280740yQw2 = (C280740yQw) it3.next();
                    if (Intrinsics.LJI(c280740yQw2.LIZ.key, c280740yQw.LIZ.key)) {
                        C280700yQs c280700yQs2 = c280740yQw2.LIZIZ;
                        boolean z3 = c280700yQs2.LIZIZ;
                        C280700yQs c280700yQs3 = c280740yQw.LIZIZ;
                        if (z3 == c280700yQs3.LIZIZ && c280700yQs2.LIZJ == c280700yQs3.LIZJ && c280700yQs2.LJ == c280700yQs3.LJ && c280700yQs2.LIZLLL == c280700yQs3.LIZLLL && C0yQI.LIZIZ(c280700yQs2.LJFF, c280700yQs3.LJFF)) {
                            return false;
                        }
                    }
                }
            }
            ((ArrayList) this.LJFF).add(c280740yQw);
            C0yQT c0yQT = new C0yQT(iIntValue4, c280700yQs.LIZLLL, System.currentTimeMillis(), c280700yQs.LJI, new AwS516S0100000_26_I1(templateCategoryData, 1061), false);
            C0yQ4<C0yP4, C0yQS, C0yQR> c0yQ4 = new C0yQ4<C0yP4, C0yQS, C0yQR>() { // from class: X.0yQv
                @Override // X.C0yQ4
                public final void LIZ(C0yQS c0yQS) {
                    ((ArrayList) this.LIZ.LJFF).remove(c280740yQw);
                }

                @Override // X.C0yQ4
                public final void LIZIZ(C0yQR c0yQR, List list4) {
                    ((ArrayList) this.LIZ.LJFF).remove(c280740yQw);
                }
            };
            if (C280610yQj.LIZJ(templateCategoryData)) {
                C0yQ3 c0yQ3 = new C0yQ3(0304.LJIIJJI(new C0yQ4[]{c0yQ4, c280420yPq}));
                033M r4 = this.LIZIZ;
                if (r4 == null) {
                    return true;
                }
                040A.LIZLLL(r4, 03M1.LIZJ, (040F) null, new C280620yQk(this, templateCategoryData, c280700yQs, iIntValue4, c0yQ3, null), 2);
                return true;
            }
            C0yQ3 c0yQ32 = new C0yQ3(0304.LJIIJJI(new C0yQ4[]{c0yQ4, c0yQT, c280420yPq}));
            033M r2 = this.LIZIZ;
            if (C0yO8.LIZ() && r2 != null) {
                03MN r0 = 03M1.LIZ;
                040A.LIZJ(r2, 03Nw.LIZ, 040F.UNDISPATCHED, new C280570yQf(this, c280740yQw, templateCategoryData, c280700yQs, iIntValue4, c0yQ32, iIntValue3, null));
                return true;
            }
            0Azc r1 = 0Azc.LIZ;
            TemplateScene templateScene = TemplateScene.TEMPLATE_TAB;
            r1.getClass();
            Pair pairLIZJ = 0Azc.LIZJ(templateScene);
            Map<C18KY, C191S> map = C191L.LIZ;
            LIZLLL(this, templateCategoryData, c280700yQs, iIntValue4, c0yQ32, iIntValue3, pairLIZJ, "2");
            return true;
        }
        return false;
    }

    @Override // X.C0yQ2
    public final void LIZJ(int i, Object obj, Object obj2) {
        int i2;
        Map mapLJ;
        TemplateCategoryData templateCategoryData = (TemplateCategoryData) obj;
        C0yQR c0yQR = (C0yQR) obj2;
        if (((LinkedHashMap) this.LJ).get(templateCategoryData) == null) {
            if (c0yQR.LIZ) {
                i2 = -1;
                mapLJ = 02y9.LJIIJJI(new Pair[]{new Pair(0, 0), new Pair(1, Integer.valueOf(i))});
            } else {
                i2 = 0;
                mapLJ = 02y8.LJ(new Pair(0, 0));
            }
            LJI(templateCategoryData, new C280710yQt(i2, Collections.singletonList(0), mapLJ));
        }
    }

    public final synchronized void LJI(TemplateCategoryData templateCategoryData, C280710yQt c280710yQt) {
        if (c280710yQt == null) {
            this.LJ.remove(templateCategoryData);
        } else {
            this.LJ.put(templateCategoryData, c280710yQt);
        }
    }
}
