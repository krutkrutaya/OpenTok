package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLEResourceNodeSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.vesdk.VEUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1HP2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HP2 {
    public static final C1HP2 LIZ = new C1HP2();
    public static final String[] LIZIZ = {"_s1.mov", "_s2.mov"};
    public static final ConcurrentHashMap<String, String> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C1HP5> LIZLLL = new ConcurrentHashMap<>();
    public static final Set<String> LJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final Set<String> LJFF = Collections.newSetFromMap(new ConcurrentHashMap());

    public static boolean LIZ(NLEResourceNode nLEResourceNode, C1HP5 c1hp5, long j) {
        boolean z;
        if (nLEResourceNode == null) {
            return false;
        }
        boolean z2 = true;
        if (Intrinsics.LJI(nLEResourceNode.getResourceFile(), c1hp5.LIZ)) {
            z = false;
        } else {
            nLEResourceNode.setResourceFile(c1hp5.LIZ);
            z = true;
        }
        NLEResType resourceType = nLEResourceNode.getResourceType();
        NLEResType nLEResType = NLEResType.IMAGE;
        if (resourceType != nLEResType) {
            nLEResourceNode.setResourceType(nLEResType);
        } else {
            z2 = z;
        }
        nLEResourceNode.setWidth(c1hp5.LIZIZ);
        nLEResourceNode.setHeight(c1hp5.LIZJ);
        if (j > 0) {
            nLEResourceNode.setDuration(j);
        }
        NLEResourceAV nLEResourceAVDynamicCast = NLEResourceAV.dynamicCast(nLEResourceNode);
        if (nLEResourceAVDynamicCast != null) {
            nLEResourceAVDynamicCast.setHasAudio(false);
        }
        return z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0071 A[PHI: r9
  0x0071: PHI (r9v2 java.lang.Long) = (r9v1 java.lang.Long), (r9v5 java.lang.Long) binds: [B:23:0x0059, B:27:0x006f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZIZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot r9, boolean r10, java.util.Map r11) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HP2.LIZIZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot, boolean, java.util.Map):int");
    }

    public static int LIZJ(NLEModel nLEModel, Map map) {
        String resourceFile;
        C1HP3 c1hp3;
        VecNLETrackSlotSPtr slots;
        String str;
        HashMap map2 = (HashMap) map;
        HashMap map3 = new HashMap(map2.size() * 2);
        for (Map.Entry entry : map2.entrySet()) {
            Object key = entry.getKey();
            C1HP3 c1hp32 = (C1HP3) entry.getValue();
            map3.put(key, c1hp32);
            C1HP5 c1hp5 = c1hp32.LIZIZ;
            if (c1hp5 != null && (str = c1hp5.LIZ) != null) {
                map3.put(str, c1hp32);
            }
        }
        ArrayList arrayList = new ArrayList();
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        int i = 0;
        if (tracks != null) {
            Iterator it = tracks.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                NLETrack nLETrack = (NLETrack) it.next();
                if (nLETrack != null) {
                    ArrayList arrayList2 = new ArrayList();
                    VecNLETrackSlotSPtr slots2 = nLETrack.getSlots();
                    if (slots2 != null) {
                        Iterator it2 = slots2.iterator();
                        while (it2.hasNext()) {
                            NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                            if (nLETrackSlot != null) {
                                C1HP2 c1hp2 = LIZ;
                                boolean mainTrack = nLETrack.getMainTrack();
                                c1hp2.getClass();
                                int iLIZIZ = LIZIZ(nLETrackSlot, mainTrack, map3);
                                if (iLIZIZ < 0) {
                                    arrayList2.add(nLETrackSlot);
                                } else {
                                    i2 += iLIZIZ;
                                }
                            }
                        }
                    }
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        nLETrack.removeSlot((NLETrackSlot) it3.next());
                        i2++;
                    }
                    ArrayList arrayList3 = new ArrayList();
                    VecNLETrackSlotSPtr videoEffects = nLETrack.getVideoEffects();
                    if (videoEffects != null) {
                        Iterator it4 = videoEffects.iterator();
                        while (it4.hasNext()) {
                            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it4.next();
                            if (nLETrackSlot2 != null) {
                                LIZ.getClass();
                                int iLIZIZ2 = LIZIZ(nLETrackSlot2, false, map3);
                                if (iLIZIZ2 < 0) {
                                    arrayList3.add(nLETrackSlot2);
                                } else {
                                    i2 += iLIZIZ2;
                                }
                            }
                        }
                    }
                    Iterator it5 = arrayList3.iterator();
                    while (it5.hasNext()) {
                        nLETrack.removeVideoEffect((NLETrackSlot) it5.next());
                        i2++;
                    }
                    if (!nLETrack.getMainTrack() && nLETrack.getTrackType() == NLETrackType.VIDEO && (!arrayList2.isEmpty()) && ((slots = nLETrack.getSlots()) == null || slots.isEmpty())) {
                        arrayList.add(nLETrack);
                    }
                }
            }
            i = i2;
        }
        Iterator it6 = arrayList.iterator();
        while (it6.hasNext()) {
            nLEModel.removeTrack((NLETrack) it6.next());
        }
        VecNLEResourceNodeSPtr allResources = nLEModel.getAllResources();
        if (allResources != null) {
            Iterator it7 = allResources.iterator();
            while (it7.hasNext()) {
                NLEResourceNode nLEResourceNode = (NLEResourceNode) it7.next();
                if (nLEResourceNode != null && (resourceFile = nLEResourceNode.getResourceFile()) != null && (c1hp3 = (C1HP3) map3.get(resourceFile)) != null) {
                    C1HP5 c1hp52 = c1hp3.LIZIZ;
                    if (c1hp52 != null) {
                        LIZ.getClass();
                        if (LIZ(nLEResourceNode, c1hp52, 0L)) {
                            i++;
                        }
                    } else if (c1hp3.LIZ != null && !Intrinsics.LJI(nLEResourceNode.getResourceFile(), c1hp3.LIZ)) {
                        nLEResourceNode.setResourceFile(c1hp3.LIZ);
                        i++;
                    }
                }
            }
        }
        return i;
    }

    public static List LIZLLL(NLEModel nLEModel) {
        ArrayList arrayList = new ArrayList();
        VecNLEResourceNodeSPtr allResources = nLEModel.getAllResources();
        if (allResources != null) {
            Iterator it = allResources.iterator();
            while (it.hasNext()) {
                LJ(arrayList, (NLEResourceNode) it.next(), false);
            }
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks != null) {
            Iterator it2 = tracks.iterator();
            while (it2.hasNext()) {
                NLETrack nLETrack = (NLETrack) it2.next();
                if (nLETrack != null) {
                    VecNLETrackSlotSPtr slots = nLETrack.getSlots();
                    if (slots != null) {
                        Iterator it3 = slots.iterator();
                        while (it3.hasNext()) {
                            NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot != null ? nLETrackSlot.getMainSegment() : null);
                            if (nLESegmentVideoDynamicCast != null) {
                                NLEResourceAV aVFile = nLESegmentVideoDynamicCast.getAVFile();
                                NLEResType resourceType = aVFile != null ? aVFile.getResourceType() : null;
                                NLEResType nLEResType = NLEResType.VIDEO;
                                if (resourceType != nLEResType) {
                                    NLEResourceAV nLEResourceAVDynamicCast = NLEResourceAV.dynamicCast(nLESegmentVideoDynamicCast.getResource());
                                    if ((nLEResourceAVDynamicCast != null ? nLEResourceAVDynamicCast.getResourceType() : null) == nLEResType) {
                                    }
                                }
                                LJ(arrayList, nLESegmentVideoDynamicCast.getAVFile(), true);
                                LJ(arrayList, nLESegmentVideoDynamicCast.getResource(), true);
                            }
                        }
                    }
                    VecNLETrackSlotSPtr videoEffects = nLETrack.getVideoEffects();
                    if (videoEffects != null) {
                        Iterator it4 = videoEffects.iterator();
                        while (it4.hasNext()) {
                            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it4.next();
                            NLESegmentVideo nLESegmentVideoDynamicCast2 = NLESegmentVideo.dynamicCast(nLETrackSlot2 != null ? nLETrackSlot2.getMainSegment() : null);
                            if (nLESegmentVideoDynamicCast2 != null) {
                                NLEResourceAV aVFile2 = nLESegmentVideoDynamicCast2.getAVFile();
                                NLEResType resourceType2 = aVFile2 != null ? aVFile2.getResourceType() : null;
                                NLEResType nLEResType2 = NLEResType.VIDEO;
                                if (resourceType2 != nLEResType2) {
                                    NLEResourceAV nLEResourceAVDynamicCast2 = NLEResourceAV.dynamicCast(nLESegmentVideoDynamicCast2.getResource());
                                    if ((nLEResourceAVDynamicCast2 != null ? nLEResourceAVDynamicCast2.getResourceType() : null) == nLEResType2) {
                                    }
                                }
                                LJ(arrayList, nLESegmentVideoDynamicCast2.getAVFile(), true);
                                LJ(arrayList, nLESegmentVideoDynamicCast2.getResource(), true);
                            }
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public static final void LJ(ArrayList<Pair<NLEResourceNode, File>> arrayList, NLEResourceNode nLEResourceNode, boolean z) {
        String resourceFile;
        if (nLEResourceNode == null || (resourceFile = nLEResourceNode.getResourceFile()) == null) {
            return;
        }
        if (!c0.LJJJJJ(resourceFile)) {
            String resourceId = nLEResourceNode.getResourceId();
            if (resourceId == null) {
                resourceId = "";
            }
            if (nLEResourceNode.getResourceType() == NLEResType.VIDEO || z) {
                LIZ.getClass();
                if (c0.LJJIJIIJI(resourceFile, "material_resource", false) || c0.LJJIJIIJI(resourceFile, "ugc_template", false) || c0.LJJIJIIJI(resourceId, "material_resource", false)) {
                    C751302xh c751302xh = new C751302xh(resourceFile);
                    File parentFile = c751302xh.getParentFile();
                    if (Intrinsics.LJI(parentFile != null ? parentFile.getName() : null, "material_resource_mux_cache")) {
                        return;
                    }
                    String lowerCase = c751302xh.getName().toLowerCase(Locale.ROOT);
                    if (w.LJIJ(lowerCase, ".png", false) || w.LJIJ(lowerCase, ".jpg", false) || w.LJIJ(lowerCase, ".jpeg", false) || w.LJIJ(lowerCase, ".webp", false) || w.LJIJ(lowerCase, ".bmp", false) || w.LJIJ(lowerCase, ".gif", false) || w.LJIJ(lowerCase, ".heic", false) || !LJI(c751302xh)) {
                        return;
                    }
                    arrayList.add(new Pair<>(nLEResourceNode, c751302xh));
                }
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(19:5|(2:171|6)|(4:196|7|193|8)|(4:11|(7:198|13|(4:15|(1:17)|18|(1:22)(1:21))|23|(1:(2:26|204))(1:(6:28|(1:30)|31|(1:36)|37|(2:202|39)(0)))|40|(1:203)(1:200))(4:23|(0)(0)|40|(0)(0))|123|(1:125)(1:206))|45|(3:191|47|52)(1:53)|174|54|(2:58|(2:60|61))|178|62|165|65|182|68|71|(1:122)|123|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x01f0, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01f2, code lost:
    
        r6.release();
        r0 = kotlin.Unit.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01fb, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01fc, code lost:
    
        X.030D.constructor-impl(new X.030F(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0206, code lost:
    
        if (r5 != 0) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0209, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x020b, code lost:
    
        r5.stop();
        r0 = kotlin.Unit.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0210, code lost:
    
        X.030D.constructor-impl(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0214, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0215, code lost:
    
        X.030D.constructor-impl(new X.030F(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0220, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0222, code lost:
    
        r5.release();
        r0 = kotlin.Unit.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x022b, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x022c, code lost:
    
        X.030D.constructor-impl(new X.030F(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x024c, code lost:
    
        r3 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x024d, code lost:
    
        r19 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0254, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0256, code lost:
    
        r6.stop();
        r0 = kotlin.Unit.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x025f, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0260, code lost:
    
        X.030D.constructor-impl(new X.030F(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x026b, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x026d, code lost:
    
        r6.release();
        r0 = kotlin.Unit.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0276, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0277, code lost:
    
        X.030D.constructor-impl(new X.030F(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0281, code lost:
    
        if (r5 != 0) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0284, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0286, code lost:
    
        r5.stop();
        r0 = kotlin.Unit.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x028b, code lost:
    
        X.030D.constructor-impl(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x028f, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0290, code lost:
    
        X.030D.constructor-impl(new X.030F(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x029b, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x029d, code lost:
    
        r5.release();
        r0 = kotlin.Unit.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x02a6, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x02a7, code lost:
    
        X.030D.constructor-impl(new X.030F(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x02b5, code lost:
    
        r14.delete();
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x02b8, code lost:
    
        throw r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:?, code lost:
    
        throw r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0171, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0172, code lost:
    
        X.030D.constructor-impl(new X.030F(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0183, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0184, code lost:
    
        X.030D.constructor-impl(new X.030F(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0195, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0196, code lost:
    
        X.030D.constructor-impl(new X.030F(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01a6, code lost:
    
        r8 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01d9, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01db, code lost:
    
        r6.stop();
        r0 = kotlin.Unit.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01e4, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01e5, code lost:
    
        X.030D.constructor-impl(new X.030F(r1));
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0248 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x029d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0222 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x026d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x01f2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0256 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0144 A[EDGE_INSN: B:200:0x0144->B:45:0x0144 BREAK  A[LOOP:0: B:11:0x007b->B:205:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0079 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:206:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:207:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01d9  */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v5, types: [android.media.MediaMuxer] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v7, types: [android.media.MediaCodec] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C751302xh LJFF(java.io.File r28) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 697
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HP2.LJFF(java.io.File):X.02xh");
    }

    public static boolean LJI(C751302xh c751302xh) {
        return c751302xh.isFile() && c751302xh.length() > 0;
    }

    public static boolean LJII(String str, VEUtils.VEVideoFileInfo vEVideoFileInfo) {
        Boolean boolValueOf;
        if (vEVideoFileInfo == null || vEVideoFileInfo.duration <= 0) {
            return false;
        }
        if (vEVideoFileInfo.codec == 0avB.CdcType_H264.ordinal()) {
            return true;
        }
        try {
            boolValueOf = Boolean.valueOf(TEVideoUtils.isCanImport(str) == 0);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static boolean LJIIIIZZ(String str) {
        Boolean boolValueOf;
        try {
            VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(str);
            boolValueOf = Boolean.valueOf(videoFileInfo != null && videoFileInfo.duration > 0 && LJII(str, videoFileInfo));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJIIIZ(com.bytedance.ies.nle.editor_jni.NLEModel r12) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HP2.LJIIIZ(com.bytedance.ies.nle.editor_jni.NLEModel):int");
    }

    public static File LJIIJ(File file) {
        C751302xh c751302xhLJIILLIIL;
        File parentFile;
        try {
            c751302xhLJIILLIIL = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(EnumC147830R1x.UGC_TEMPLATE, "material_resource_mux_cache", true);
            030D.constructor-impl(c751302xhLJIILLIIL);
        } catch (Throwable th) {
            c751302xhLJIILLIIL = new 030F(th);
            030D.constructor-impl(c751302xhLJIILLIIL);
        }
        if (030D.isFailure-impl(c751302xhLJIILLIIL)) {
            c751302xhLJIILLIIL = null;
        }
        C751302xh c751302xh = c751302xhLJIILLIIL;
        if (c751302xh == null) {
            File parentFile2 = file.getParentFile();
            c751302xh = (parentFile2 == null || (parentFile = parentFile2.getParentFile()) == null) ? null : new C751302xh(parentFile, "material_resource_mux_cache");
        }
        if (c751302xh != null && !c751302xh.exists()) {
            c751302xh.mkdirs();
        }
        if (c751302xh == null || !c751302xh.isDirectory()) {
            return null;
        }
        return c751302xh;
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02e0 A[PHI: r16
  0x02e0: PHI (r16v1 X.1HP5) = (r16v0 X.1HP5), (r16v2 X.1HP5) binds: [B:45:0x0139, B:133:0x02de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0526 A[PHI: r8
  0x0526: PHI (r8v6 X.1HP3) = (r8v5 X.1HP3), (r8v8 X.1HP3), (r8v9 X.1HP3) binds: [B:217:0x051d, B:220:0x0524, B:200:0x0476] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0564  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0584  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJIIJJI(com.bytedance.ies.nle.editor_jni.NLEModel r23) {
        /*
            Method dump skipped, instructions count: 1472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HP2.LJIIJJI(com.bytedance.ies.nle.editor_jni.NLEModel):int");
    }

    public static String LJIILIIL(File file) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(file.getName());
        sbLIZ.append('_');
        sbLIZ.append(file.length());
        return C753602y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(com.bytedance.ies.nle.editor_jni.NLEModel r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.0dDf
            if (r0 == 0) goto L20
            r4 = r9
            X.0dDf r4 = (X.0dDf) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L33
            if (r0 != r5) goto L2b
            goto L26
        L20:
            X.0dDf r4 = new X.0dDf
            r4.<init>(r7, r9)
            goto L12
        L26:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lc5
            goto Lc2
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r1)
            if (r8 != 0) goto L3b
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3b:
            LJIIIZ(r8)
            java.util.List r1 = LIZLLL(r8)
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            boolean r0 = r1.isEmpty()
            r6 = 0
            if (r0 != 0) goto L8e
            java.util.Iterator r2 = r1.iterator()
        L4f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8e
            java.lang.Object r0 = r2.next()
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r1 = r0.getSecond()
            java.io.File r1 = (java.io.File) r1
            X.1HP2 r0 = X.C1HP2.LIZ
            r0.getClass()
            java.lang.String r1 = LJIILIIL(r1)
            java.util.Set<java.lang.String> r0 = X.C1HP2.LJ
            boolean r0 = r0.contains(r1)
            if (r0 != 0) goto L93
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r0 = X.C1HP2.LIZJ
            boolean r0 = r0.containsKey(r1)
            if (r0 != 0) goto L93
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1HP5> r0 = X.C1HP2.LIZLLL
            boolean r0 = r0.containsKey(r1)
            if (r0 != 0) goto L93
            java.util.Set<java.lang.String> r0 = X.C1HP2.LJFF
            boolean r0 = r0.contains(r1)
            if (r0 != 0) goto L93
            r0 = 1
        L8b:
            if (r0 == 0) goto L4f
            r6 = 1
        L8e:
            if (r6 != 0) goto L95
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L93:
            r0 = 0
            goto L8b
        L95:
            X.03NK r2 = X.03M1.LIZJ     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lc5
            X.0dDe r1 = new X.0dDe     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lc5
            r0 = 0
            r1.<init>(r8, r0)     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lc5
            r4.LLJJIJIIJIL = r5     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lc5
            java.lang.Object r0 = X.040A.LJI(r4, r2, r1)     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lc5
            if (r0 != r3) goto Lc2
            return r3
        La6:
            r3 = move-exception
            X.0Pvl r2 = X.C120670Pvl.LIZIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "sanitizeSuspend failed: "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "TemplateMatAudioSanitizer"
            X.05xg.LJIJJ(r2, r0, r1)
        Lc2:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lc5:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HP2.LJIIL(com.bytedance.ies.nle.editor_jni.NLEModel, X.03z4):java.lang.Object");
    }
}
