package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCImagePreprocessMeta;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowImagePreprocessConfig;
import com.ss.android.ugc.aweme.aigc.graph.nodes.slot.AIGCInputItem;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.image.format.ImagePreprocessService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC230911Fbp(artifacts = {C229531FZb.class})
@InterfaceC230921Fbq(artifacts = {C1FZZ.class, C1FZX.class})
/* renamed from: X.1FX6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FX6 implements InterfaceC227651FRv<C1FYS<AIGCWorkflowImagePreprocessConfig>, AIGCWorkflowImagePreprocessConfig, 0nUf, C1FXA> {
    public final InterfaceC227681FRy<0nUf> LIZ;
    public final InterfaceC227671FRx<C1FXA> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C1FX6(Object obj) {
        C1FX7 c1fx7 = new C1FX7();
        InterfaceC227671FRx interfaceC227671FRx = new InterfaceC227671FRx() { // from class: X.1FX8
            @Override // X.InterfaceC227671FRx
            public final Object LIZ(Object obj2, 03z4 r7) {
                C1FXA c1fxa = (C1FXA) obj2;
                C1FZZ.INSTANCE.getClass();
                List<AIGCInputItem> list = c1fxa.LIZ;
                new C1FZW() { // from class: X.1FZX
                    public static final C230831Fbh<AIGCImagePreprocessMeta> LIZ = new C230831Fbh<>(02zz.LIZ(AIGCImagePreprocessMeta.class));

                    @Override // X.InterfaceC230791Fbd
                    public final String LIZ() {
                        return "image_preprocess_meta";
                    }

                    @Override // X.InterfaceC230791Fbd
                    public final AbstractC230851Fbj LIZIZ() {
                        return LIZ;
                    }
                }.getClass();
                return C754102y9.LJIIJJI(new Pair("preprocessed_file_list", ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(list)), new Pair("image_preprocess_meta", ((AIGCWorkflowArtifactFactory) ServiceManager.get().getService(AIGCWorkflowArtifactFactory.class, false, false)).LIZ(c1fxa.LIZIZ)));
            }
        };
        this.LIZ = c1fx7;
        this.LIZIZ = interfaceC227671FRx;
        this.LIZJ = "AIGCWorkflowImagePreprocessNode";
        this.LIZLLL = "image_preprocess";
    }

    public static C1FXA LJFF(0nUf r11, List list) {
        List list2 = r11.LIZ;
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Pair pair = new Pair(((AIGCInputItem) it.next()).value, "");
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return new C1FXA(list2, new AIGCImagePreprocessMeta(linkedHashMap, ((ArrayList) list).size(), 0, 0, false, C754102y9.LJII(), 0, ""));
    }

    @Override // X.InterfaceC227651FRv
    public final InterfaceC227681FRy<0nUf> LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC227651FRv
    public final InterfaceC227671FRx<C1FXA> LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC227651FRv
    public final /* bridge */ /* synthetic */ Object LIZJ(C1FYS c1fys, Object obj, Map map, C227621FRs c227621FRs) {
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC227661FRw
    public final Object LIZLLL(C1FYS c1fys, Object obj, C227641FRu c227641FRu) throws 09uT, C1FRT {
        List listLIZ;
        0nUf r1 = (0nUf) obj;
        AIGCWorkflowImagePreprocessConfig aIGCWorkflowImagePreprocessConfig = (AIGCWorkflowImagePreprocessConfig) c1fys.getConfig();
        if (aIGCWorkflowImagePreprocessConfig == null) {
            throw EnumC229411FYp.toException$default(EnumC229411FYp.IMAGE_PREPROCESS_MISSING_CONFIG, null, null, null, null, null, null, null, null, null, null, 1023, null);
        }
        List list = r1.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            AIGCInputItem aIGCInputItem = (AIGCInputItem) obj2;
            Integer num = aIGCInputItem.type;
            if (num != null && num.intValue() == 2 && !aIGCInputItem.isRemoteResource && aIGCInputItem.value.length() > 0) {
                arrayList.add(obj2);
            }
        }
        ImagePreprocessService imagePreprocessService = (ImagePreprocessService) PluggableExtentionKt.pluggableSpi$default(ImagePreprocessService.class, false, false, false, 14, null);
        if (arrayList.isEmpty()) {
            c1fys.log("image preprocess skipped: no local images");
            return LJFF(r1, arrayList);
        }
        if (imagePreprocessService == null || Intrinsics.LJI(imagePreprocessService, new ImagePreprocessService() { // from class: X.1FBM
            public final List<C1FBK> LIZ(List<String> list2, C1FXD c1fxd) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    it.next();
                    arrayList2.add(new C1FBL(-1, "ImagePreprocessService.Null", null));
                }
                return arrayList2;
            }

            public final C1FBK LIZIZ(String str, C1FXD c1fxd) {
                return new C1FBL(-1, "ImagePreprocessService.Null: SPI not registered", null);
            }
        })) {
            c1fys.log("image preprocess skipped: service unavailable");
            return LJFF(r1, arrayList);
        }
        String str = aIGCWorkflowImagePreprocessConfig.targetDir;
        if (str == null || str.length() <= 0) {
            throw EnumC229411FYp.toException$default(EnumC229411FYp.IMAGE_PREPROCESS_INVALID_TARGET_DIR, null, null, null, null, null, null, null, null, null, null, 1023, null);
        }
        C1FXD c1fxd = new C1FXD(str, aIGCWorkflowImagePreprocessConfig.formatWhitelist, aIGCWorkflowImagePreprocessConfig.aspectRatioMin, aIGCWorkflowImagePreprocessConfig.aspectRatioMax, aIGCWorkflowImagePreprocessConfig.minEdgePx, aIGCWorkflowImagePreprocessConfig.maxEdgePx, aIGCWorkflowImagePreprocessConfig.maxFileSizeBytes, aIGCWorkflowImagePreprocessConfig.imageQuality, aIGCWorkflowImagePreprocessConfig.imageQualityFallbackSteps, aIGCWorkflowImagePreprocessConfig.downsampleRatioOnOverflow, aIGCWorkflowImagePreprocessConfig.maxIterations, aIGCWorkflowImagePreprocessConfig.timeoutMs);
        try {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((AIGCInputItem) it.next()).value);
            }
            listLIZ = imagePreprocessService.LIZ(arrayList2, c1fxd);
            030D.constructor-impl(listLIZ);
        } catch (Throwable th) {
            listLIZ = new 030F(th);
            030D.constructor-impl(listLIZ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(listLIZ);
        if (th2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("image preprocess degraded: ");
            sbLIZ.append(th2.getClass().getSimpleName());
            sbLIZ.append(':');
            sbLIZ.append(th2.getMessage());
            c1fys.log(C753602y4.LIZIZ(sbLIZ));
            List list2 = r1.LIZ;
            int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(arrayList, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Pair pair = new Pair(((AIGCInputItem) it2.next()).value, "");
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            int size = arrayList.size();
            Map mapLJ = C754002y8.LJ(new Pair("preprocess_throw", Integer.valueOf(arrayList.size())));
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("degraded: ");
            sbLIZ2.append(th2.getClass().getSimpleName());
            sbLIZ2.append(':');
            sbLIZ2.append(th2.getMessage());
            return new C1FXA(list2, new AIGCImagePreprocessMeta(linkedHashMap, 0, 0, size, true, mapLJ, 40099, C753602y4.LIZIZ(sbLIZ2)));
        }
        List list3 = listLIZ;
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(arrayList.size());
        HashMap map = new HashMap();
        Iterator it3 = arrayList.iterator();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (it3.hasNext()) {
            Object next = it3.next();
            int i5 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            AIGCInputItem aIGCInputItem2 = (AIGCInputItem) next;
            C1FBK c1fbk = (C1FBK) 03SI.LJJLIIIJ(i, list3);
            if (c1fbk instanceof C1FBJ) {
                C1FBJ c1fbj = (C1FBJ) c1fbk;
                arrayList3.add(c1fbj.LIZ);
                if (c1fbj.LIZLLL) {
                    i2++;
                    linkedHashMap2.put(aIGCInputItem2.value, "");
                } else {
                    i3++;
                    linkedHashMap2.put(aIGCInputItem2.value, c1fbj.LIZ);
                }
                for (C1EYC c1eyc : c1fbj.LIZIZ) {
                    String strName = c1eyc.name();
                    Integer num2 = (Integer) map.get(c1eyc.name());
                    map.put(strName, Integer.valueOf((num2 != null ? num2.intValue() : 0) + 1));
                }
            } else if (c1fbk instanceof C1FBL) {
                arrayList3.add(aIGCInputItem2.value);
                linkedHashMap2.put(aIGCInputItem2.value, "");
                i4++;
                Integer num3 = (Integer) map.get("preprocess_failed");
                map.put("preprocess_failed", Integer.valueOf((num3 != null ? num3.intValue() : 0) + 1));
            } else {
                if (c1fbk != null) {
                    throw new 09uT();
                }
                arrayList3.add(aIGCInputItem2.value);
                linkedHashMap2.put(aIGCInputItem2.value, "");
                i4++;
                Integer num4 = (Integer) map.get("preprocess_missing_result");
                map.put("preprocess_missing_result", Integer.valueOf((num4 != null ? num4.intValue() : 0) + 1));
            }
            i = i5;
        }
        List<AIGCInputItem> list4 = r1.LIZ;
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list4, 10));
        int i6 = 0;
        for (AIGCInputItem aIGCInputItemLIZ : list4) {
            Integer num5 = aIGCInputItemLIZ.type;
            if (num5 != null && num5.intValue() == 2 && !aIGCInputItemLIZ.isRemoteResource && aIGCInputItemLIZ.value.length() > 0) {
                String str2 = (String) 03SI.LJJLIIIJ(i6, arrayList3);
                if (str2 == null) {
                    str2 = aIGCInputItemLIZ.value;
                }
                i6++;
                aIGCInputItemLIZ = AIGCInputItem.LIZ(aIGCInputItemLIZ, str2, false, 30);
            }
            arrayList4.add(aIGCInputItemLIZ);
        }
        return new C1FXA(arrayList4, new AIGCImagePreprocessMeta(linkedHashMap2, i2, i3, i4, false, map, 0, ""));
    }

    @Override // X.InterfaceC227651FRv
    public final String LJ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC227651FRv
    public final String getNodeName() {
        return this.LIZJ;
    }
}
