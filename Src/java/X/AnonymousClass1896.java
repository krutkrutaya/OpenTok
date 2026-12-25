package X;

import com.bytedance.ies.nle.editor_jni.NLECommonKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEKeyframePropertyType;
import com.bytedance.ies.nle.editor_jni.NLEKeyframeType;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLESwingKeyframeUtil;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecDouble;
import com.bytedance.ies.nle.editor_jni.VecNLECommonKeyframe;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.1896, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1896 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:33:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LIZ(float r9, com.bytedance.ies.nle.editor_jni.NLETrackSlot r10) {
        /*
            Method dump skipped, instructions count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1896.LIZ(float, com.bytedance.ies.nle.editor_jni.NLETrackSlot):kotlin.Pair");
    }

    public static void LIZIZ(String str, Integer num, NLETrackSlot nLETrackSlot, NLESegmentVideo nLESegmentVideo, 0u7E r7, String str2) {
        NLEResourceNode resource;
        String resourceFile;
        NLEResourceNode resource2;
        NLEResourceNode resource3;
        NLEResType resourceType;
        String uuid;
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sb = new StringBuilder("event=template_adapt_material_size status=");
        sb.append(str);
        sb.append(" templateType=");
        sb.append(num != null ? num.intValue() : -1);
        sb.append(" fillMode=");
        Object obj = "null";
        if (r7 == null) {
            r7 = "null";
        }
        sb.append(r7);
        sb.append(" slotUuid=");
        String uuid2 = nLETrackSlot.getUUID();
        String str3 = "";
        if (uuid2 == null) {
            uuid2 = "";
        }
        sb.append(uuid2);
        sb.append(" segmentUuid=");
        if (nLESegmentVideo != null && (uuid = nLESegmentVideo.getUUID()) != null) {
            str3 = uuid;
        }
        sb.append(str3);
        sb.append(" slotScale=");
        sb.append(nLETrackSlot.getScale());
        sb.append(" resourceType=");
        if (nLESegmentVideo != null && (resource3 = nLESegmentVideo.getResource()) != null && (resourceType = resource3.getResourceType()) != null) {
            obj = resourceType;
        }
        sb.append(obj);
        sb.append(" resourceDuration=");
        sb.append((nLESegmentVideo == null || (resource2 = nLESegmentVideo.getResource()) == null) ? -1L : resource2.getDuration());
        sb.append(" resourceFileBlank=");
        sb.append(nLESegmentVideo == null || (resource = nLESegmentVideo.getResource()) == null || (resourceFile = resource.getResourceFile()) == null || c0.LJJJJJ(resourceFile));
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            sb.append(" detail=");
            sb.append(str2);
        }
        05xg.LJIILL(r2, "TemplateInsertMedia", sb.toString());
    }

    public static void LIZLLL(NLETrackSlot nLETrackSlot, NLEKeyframeType nLEKeyframeType, List list, float f) {
        NLEKeyframe value;
        VecNLECommonKeyframe keyframes;
        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(NLESwingKeyframeUtil.keyframePropertyNameForType((NLEKeyframePropertyType) it2.next()));
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        for (Map.Entry<String, NLEKeyframe> entry : nLETrackSlot.swingKeyframesOfType(nLEKeyframeType).entrySet()) {
            if (setLLILII.contains(entry.getKey()) && (value = entry.getValue()) != null && (keyframes = value.getKeyframes()) != null) {
                Iterator it3 = keyframes.iterator();
                while (it3.hasNext()) {
                    NLECommonKeyframe nLECommonKeyframe = (NLECommonKeyframe) it3.next();
                    VecDouble vecDouble = new VecDouble();
                    VecDouble value2 = nLECommonKeyframe.getValue();
                    if (value2 != null) {
                        Iterator it4 = value2.iterator();
                        while (it4.hasNext()) {
                            vecDouble.add(Double.valueOf(((Double) it4.next()).doubleValue() * f));
                        }
                    }
                    nLECommonKeyframe.setValue(vecDouble);
                }
            }
        }
    }
}
