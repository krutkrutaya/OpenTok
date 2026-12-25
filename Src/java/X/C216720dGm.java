package X;

import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.0dGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216720dGm {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0598  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x05c8  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x0798  */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.util.List<X.0d9C>] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v17, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [X.03FD] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<X.C0d9C> LIZ(com.bytedance.ies.nle.editor_jni.NLETemplateModel r28, java.util.List<X.C0d9C> r29, X.0Hro r30) {
        /*
            Method dump skipped, instructions count: 2312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C216720dGm.LIZ(com.bytedance.ies.nle.editor_jni.NLETemplateModel, java.util.List, X.0Hro):java.util.List");
    }

    public static final List<NLETrackSlot> LIZIZ(NLETemplateModel nLETemplateModel) {
        03FD mutableAssetItems = nLETemplateModel.getMutableAssetItems();
        if (mutableAssetItems == null) {
            mutableAssetItems = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : (Iterable) mutableAssetItems) {
            if (NLESegmentVideo.dynamicCast(((NLETrackSlot) obj).getMainSegment()) != null) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        VecNLETrackSPtr tracks = nLETemplateModel.getTracks();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = tracks.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((NLETrack) next).getTrackType() == NLETrackType.VIDEO) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList3, ((NLETrack) it3.next()).getSlots());
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            NLETrackSlot nLETrackSlot = (NLETrackSlot) next2;
            if (Intrinsics.LJI(nLETrackSlot.getExtra("role"), "user_material") && NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment()) != null) {
                arrayList4.add(next2);
            }
        }
        return arrayList4;
    }

    public static final void LIZJ(NLETemplateModel nLETemplateModel, String str) {
        File parentFile;
        03FD r9;
        02xh r10 = new 02xh(str);
        if (r10.isFile() && (parentFile = r10.getParentFile()) != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            linkedHashSet.add(new 02xh(parentFile, 08OQ.LJIJJ(r10)));
            linkedHashSet.add(parentFile);
            File[] fileArrListFiles = parentFile.listFiles();
            if (fileArrListFiles != null) {
                ArrayList arrayList = new ArrayList();
                for (File file : fileArrListFiles) {
                    if (file.isDirectory() && (w.LJJIIZ(file.getName(), "NLETemplate", false) || Intrinsics.LJI(file.getName(), 08OQ.LJIJJ(r10)))) {
                        arrayList.add(file);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    linkedHashSet.add(it2.next());
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = linkedHashSet.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (((File) next).isDirectory()) {
                    arrayList2.add(next);
                }
            }
            r9 = 03SI.LLIIL(arrayList2);
        } else {
            r9 = 03FD.INSTANCE;
        }
        if (r9.isEmpty()) {
            return;
        }
        Iterator it4 = nLETemplateModel.getAllResources().iterator();
        int i = 0;
        while (it4.hasNext()) {
            NLEResourceNode nLEResourceNode = (NLEResourceNode) it4.next();
            String resourceFile = nLEResourceNode.getResourceFile();
            if (resourceFile != null && (!c0.LJJJJJ(resourceFile)) && !w.LJJIIZ(resourceFile, ni.x, false)) {
                String strLJLLI = c0.LJLLI(c0.LJJJZ("./", resourceFile), new char[]{'/'});
                Iterator it5 = r9.iterator();
                while (true) {
                    if (it5.hasNext()) {
                        02xh r1 = new 02xh((File) it5.next(), strLJLLI);
                        if (r1.exists()) {
                            String absolutePath = r1.getAbsolutePath();
                            if (absolutePath != null) {
                                nLEResourceNode.setResourceFile(absolutePath);
                                i++;
                            }
                        }
                    }
                }
            }
        }
        if (i > 0) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NleDebugModelFix rebase resource paths: count=");
            sbLIZ.append(i);
            sbLIZ.append(" zip=");
            sbLIZ.append(str);
            05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        }
    }
}
