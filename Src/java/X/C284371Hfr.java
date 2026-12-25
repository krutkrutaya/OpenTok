package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hfr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C284371Hfr {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.1Hft] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.List] */
    public static C284391Hft LIZ(C284421Hfw c284421Hfw, 19gZ r18) {
        Set<String> setKeySet;
        ?? arrayList;
        Set<String> setKeySet2;
        C284351Hfp c284351Hfp = new C284351Hfp();
        VideoPublishEditModel videoPublishEditModel = c284421Hfw.LIZ.editModel;
        C284381Hfs c284381Hfs = new C284381Hfs(1Xtu.WAIT_UPLOAD_PARAM, AFwS166S0000000_35_I1.get$arr$(395));
        C284401Hfu c284401Hfu = new 0LNS() { // from class: X.1Hfu
        };
        c284381Hfs.LIZIZ = c284401Hfu;
        C284351Hfp.LIZ(c284351Hfp, "tangram.core.wait_upload_params", c284381Hfs.LIZ());
        C284381Hfs c284381Hfs2 = new C284381Hfs(1Xtu.WAIT_COMPILE_PARAM, AFwS166S0000000_35_I1.get$arr$(396));
        c284381Hfs2.LIZIZ = c284401Hfu;
        C284351Hfp.LIZ(c284351Hfp, "tangram.core.wait_compile_params", c284381Hfs2.LIZ());
        if (r18.LIZIZ) {
            C284351Hfp.LIZ(c284351Hfp, "tangram.core.codec", new 0LNO(1Xtu.VE_CODEC_DOWNLOAD, new AwS525S0100000_35_I1(videoPublishEditModel, 1020)));
            C284351Hfp.LIZ(c284351Hfp, "tangram.core.encoder", new 0LNO(1Xtu.VE_BYTEVC1_PLUGIN_LOAD, new AwS525S0100000_35_I1(videoPublishEditModel, 1021)));
            c284351Hfp.LIZJ("tangram.core.encoder", "tangram.core.codec");
        }
        C284351Hfp.LIZ(c284351Hfp, "tangram.core.cover", new 0LNO(1Xtu.COVER_TEXT_UPLOAD, new AwS521S0100000_31_I1(r18, 917)));
        C284351Hfp.LIZ(c284351Hfp, "tangram.core.custom_cover", new 0LNO(1Xtu.CUSTOM_COVER_UPLOAD, AFwS166S0000000_35_I1.get$arr$(397)));
        C284351Hfp.LIZ(c284351Hfp, "tangram.core.auth_key", new 0LNO(1Xtu.AUTH_KEY, AFwS166S0000000_35_I1.get$arr$(398)));
        if (r18.LIZ) {
            C284351Hfp.LIZ(c284351Hfp, "tangram.core.save_draft", new 0LNO(1Xtu.SAVE_DRAFT_BEFORE_PUBLISH, AFwS161S0000000_31_I1.get$arr$(562)));
        }
        0LNO r5 = new 0LNO(1Xtu.COMPILE, new AwS407S0200000_35_I1(c284421Hfw, r18, 65));
        r5.LJIIJ = 06Wp.LIZ;
        C284351Hfp.LIZ(c284351Hfp, "tangram.core.compile", r5);
        0LNO r52 = new 0LNO(1Xtu.UPLOAD, new AwS525S0100000_35_I1(c284421Hfw, 1019));
        r52.LJIIJ = 06Wp.LIZIZ;
        C284351Hfp.LIZ(c284351Hfp, "tangram.core.upload", r52);
        0LNO r1 = new 0LNO(1Xtu.CREATE_AWEME, AFwS161S0000000_31_I1.get$arr$(563));
        r1.LJIIJ = 06Wp.LIZJ;
        C284351Hfp.LIZ(c284351Hfp, "tangram.core.create_aweme", r1);
        String str = c284351Hfp.LIZ.containsKey("tangram.core.save_draft") ? "tangram.core.save_draft" : null;
        String[] strArr = new String[4];
        strArr[0] = "tangram.core.auth_key";
        int i = 1;
        strArr[1] = c284351Hfp.LIZ.containsKey("tangram.core.codec") ? "tangram.core.codec" : null;
        strArr[2] = c284351Hfp.LIZ.containsKey("tangram.core.encoder") ? "tangram.core.encoder" : null;
        strArr[3] = str;
        c284351Hfp.LIZJ("tangram.core.compile", strArr);
        c284351Hfp.LIZJ("tangram.core.upload", "tangram.core.auth_key", "tangram.core.compile", "tangram.core.wait_upload_params", "tangram.core.wait_compile_params", str);
        c284351Hfp.LIZJ("tangram.core.cover", "tangram.core.auth_key", str);
        c284351Hfp.LIZJ("tangram.core.custom_cover", "tangram.core.auth_key", str);
        c284351Hfp.LIZJ("tangram.core.create_aweme", "tangram.core.auth_key", "tangram.core.upload", "tangram.core.compile", "tangram.core.cover", "tangram.core.custom_cover", str);
        Set<InterfaceC284411Hfv> services = ServiceManager.get().getServices(InterfaceC284411Hfv.class, true);
        if (services != null) {
            for (InterfaceC284411Hfv interfaceC284411Hfv : services) {
                String name = interfaceC284411Hfv.getClass().getName();
                try {
                    if (interfaceC284411Hfv.LIZ()) {
                        interfaceC284411Hfv.LIZIZ();
                    }
                } catch (Exception e) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Tangram contributor ");
                    sbLIZ.append(name);
                    sbLIZ.append(" failed: ");
                    sbLIZ.append(e.getMessage());
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ), e);
                }
            }
        }
        c284351Hfp.LIZIZ();
        for (Map.Entry<String, LinkedHashMap<String, String>> entry : c284351Hfp.LIZJ.entrySet()) {
            String key = entry.getKey();
            for (Map.Entry<String, String> entry2 : entry.getValue().entrySet()) {
                String key2 = entry2.getKey();
                String value = entry2.getValue();
                if (!c284351Hfp.LIZ.containsKey(key) || !c284351Hfp.LIZ.containsKey(key2)) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("unknown Tangram dependency ");
                    sbLIZ2.append(key);
                    sbLIZ2.append(" <- ");
                    sbLIZ2.append(key2);
                    sbLIZ2.append(" from ");
                    sbLIZ2.append(value);
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                    strLIZIZ.toString();
                    throw new IllegalArgumentException(strLIZIZ);
                }
            }
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator it = c284351Hfp.LIZ.keySet().iterator();
        while (it.hasNext()) {
            C284351Hfp.LJ(linkedHashSet2, linkedHashSet, c284351Hfp, (String) it.next());
        }
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        if (!c284351Hfp.LIZ.containsKey("tangram.core.create_aweme")) {
            "Tangram CREATE_AWEME is missing".toString();
            throw new IllegalArgumentException("Tangram CREATE_AWEME is missing");
        }
        C284351Hfp.LIZLLL(linkedHashSet3, c284351Hfp, "tangram.core.create_aweme");
        Set setLJIILIIL = 06Y8.LJIILIIL(c284351Hfp.LIZ.keySet(), linkedHashSet3);
        if (!setLJIILIIL.isEmpty()) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("Tangram nodes must lead to CREATE_AWEME: ");
            sbLIZ3.append(03SI.LJJLIIIJLJLI(setLJIILIIL, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS556S0100000_35_I1(c284351Hfp, 449), 31));
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ3);
            strLIZIZ2.toString();
            throw new IllegalArgumentException(strLIZIZ2);
        }
        for (Map.Entry<String, LinkedHashMap<String, String>> entry3 : c284351Hfp.LIZJ.entrySet()) {
            String key3 = entry3.getKey();
            LinkedHashMap<String, String> value2 = entry3.getValue();
            0LNO r53 = (0LNO) C754102y9.LJIIIIZZ(key3, c284351Hfp.LIZ);
            Set<String> setKeySet3 = value2.keySet();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(setKeySet3, 10));
            Iterator it2 = setKeySet3.iterator();
            while (it2.hasNext()) {
                arrayList2.add(C754102y9.LJIIIIZZ(it2.next(), c284351Hfp.LIZ));
            }
            0LNO[] r2 = (0LNO[]) arrayList2.toArray(new 0LNO[0]);
            r53.LIZ((0LNO[]) Arrays.copyOf(r2, r2.length));
        }
        c284351Hfp.LIZLLL = true;
        LinkedHashMap<String, 0LNO> linkedHashMap = c284351Hfp.LIZ;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry<String, 0LNO> entry4 : linkedHashMap.entrySet()) {
            LinkedHashMap<String, String> linkedHashMap3 = c284351Hfp.LIZJ.get(entry4.getKey());
            if (linkedHashMap3 == null || linkedHashMap3.isEmpty()) {
                linkedHashMap2.put(entry4.getKey(), entry4.getValue());
            }
        }
        final 0LNO[] r54 = (0LNO[]) linkedHashMap2.values().toArray(new 0LNO[0]);
        Set<String> setKeySet4 = c284351Hfp.LIZ.keySet();
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(setKeySet4, 10));
        for (String str2 : setKeySet4) {
            String str3 = (String) ((LinkedHashMap) c284351Hfp.LIZIZ).get(str2);
            if (str3 == null) {
                str3 = "";
            }
            LinkedHashMap<String, String> linkedHashMap4 = c284351Hfp.LIZJ.get(str2);
            if (linkedHashMap4 == null || (setKeySet = linkedHashMap4.keySet()) == null) {
                setKeySet = 03D8.INSTANCE;
            }
            if (setKeySet.size() <= i) {
                arrayList = 03SI.LLIIL(setKeySet);
            } else {
                arrayList = new ArrayList();
                for (Object obj : setKeySet) {
                    if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                        for (Object obj2 : setKeySet) {
                            if (!Intrinsics.LJI(obj2, obj)) {
                                04PO r7 = new 04PO();
                                LinkedHashSet linkedHashSet4 = new LinkedHashSet();
                                r7.addLast(obj2);
                                while (!r7.isEmpty()) {
                                    Object objLJIIZILJ = r7.LJIIZILJ();
                                    if (objLJIIZILJ != null && linkedHashSet4.add(objLJIIZILJ)) {
                                        LinkedHashMap<String, String> linkedHashMap5 = c284351Hfp.LIZJ.get(objLJIIZILJ);
                                        if (linkedHashMap5 == null || (setKeySet2 = linkedHashMap5.keySet()) == null) {
                                            setKeySet2 = 03D8.INSTANCE;
                                        }
                                        if (!setKeySet2.contains(obj)) {
                                            r7.addAll(setKeySet2);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    arrayList.add(obj);
                }
            }
            arrayList3.add(new C284221Hfc(str2, str3, arrayList));
            i = 1;
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((C284221Hfc) next).LIZJ.isEmpty()) {
                arrayList4.add(next);
            }
        }
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
        Iterator it4 = arrayList4.iterator();
        while (it4.hasNext()) {
            arrayList5.add(((C284221Hfc) it4.next()).LIZ);
        }
        final C284211Hfb c284211Hfb = new C284211Hfb(arrayList3, arrayList5);
        return new Object(r54, c284211Hfb) { // from class: X.1Hft
            public final 0LNO[] LIZ;
            public final C284211Hfb LIZIZ;

            {
                this.LIZ = r54;
                this.LIZIZ = c284211Hfb;
            }
        };
    }
}
