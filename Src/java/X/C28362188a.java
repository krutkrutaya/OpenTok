package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceGIF;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr;
import com.bytedance.ies.nle.editor_jni.VecString;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.188a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28362188a {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(NLEEditor nLEEditor, HashMap map, Function1 function1) {
        VecNLETrackSPtr tracks;
        NLETrack nLETrack;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        VecNLEVideoAnimationSPtr videoAnims;
        NLEVideoAnimation nLEVideoAnimation;
        NLESegmentVideoAnimation segment;
        String animJsonParam;
        NLESegmentVideoAnimation segment2;
        String str;
        String str2;
        String str3;
        function1.invoke("updatePath: -------------");
        Iterator it2 = nLEEditor.getModel().getAllResources().iterator();
        while (true) {
            int i = 0;
            if (!it2.hasNext()) {
                NLEModel model = nLEEditor.getModel();
                if (model != null && (tracks = model.getTracks()) != null && (!tracks.isEmpty()) && (nLETrack = (NLETrack) 03SI.LJJL(tracks)) != null && (slots = nLETrack.getSlots()) != null && (!slots.isEmpty()) && (nLETrackSlot = (NLETrackSlot) 03SI.LJJL(slots)) != null && (videoAnims = nLETrackSlot.getVideoAnims()) != null && (!videoAnims.isEmpty()) && (nLEVideoAnimation = (NLEVideoAnimation) 03SI.LJJL(videoAnims)) != null && (segment = nLEVideoAnimation.getSegment()) != null && (animJsonParam = segment.getAnimJsonParam()) != null && animJsonParam.length() != 0) {
                    try {
                        C0qHL c0qHL = new C0qHL(animJsonParam.length());
                        C0q24.LIZ(c0qHL, animJsonParam);
                        String string = c0qHL.toString();
                        for (Map.Entry entry : map.entrySet()) {
                            if (string != null && c0.LJJIJIIJI(string, (CharSequence) entry.getKey(), false)) {
                                string = w.LJJII(string, (String) entry.getKey(), (String) entry.getValue(), false);
                            }
                        }
                        NLEVideoAnimation nLEVideoAnimation2 = (NLEVideoAnimation) 03SI.LJJL(videoAnims);
                        if (nLEVideoAnimation2 != null && (segment2 = nLEVideoAnimation2.getSegment()) != null) {
                            segment2.setAnimJsonParam(string);
                        }
                    } catch (IOException e) {
                        throw new RuntimeException(e);
                    }
                }
                nLEEditor.commit();
                nLEEditor.done();
                return;
            }
            NLEResourceNode nLEResourceNode = (NLEResourceNode) it2.next();
            NLEResourceGIF nLEResourceGIFDynamicCast = NLEResourceGIF.dynamicCast((NLENode) nLEResourceNode);
            if (nLEResourceGIFDynamicCast == null) {
                NLEResourceAV nLEResourceAVDynamicCast = NLEResourceAV.dynamicCast((NLENode) nLEResourceNode);
                if (nLEResourceAVDynamicCast != null) {
                    if (nLEResourceAVDynamicCast.hasFileInfo() && (str3 = (String) map.get(nLEResourceAVDynamicCast.getFileInfo())) != null) {
                        nLEResourceAVDynamicCast.setFileInfo(str3);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("replace hit code 1: src");
                        sbLIZ.append(nLEResourceAVDynamicCast.getFileInfo());
                        sbLIZ.append(" dst");
                        sbLIZ.append(str3);
                        sbLIZ.append(' ');
                        function1.invoke(02y4.LIZIZ(sbLIZ));
                    }
                    if (nLEResourceAVDynamicCast.hasReverseResourceFile() && (str2 = (String) map.get(nLEResourceAVDynamicCast.getReverseResourceFile())) != null) {
                        nLEResourceAVDynamicCast.setReverseResourceFile(str2);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("replace hit code 2: src");
                        sbLIZ2.append(nLEResourceAVDynamicCast.getReverseResourceFile());
                        sbLIZ2.append(" dst");
                        sbLIZ2.append(str2);
                        sbLIZ2.append(' ');
                        function1.invoke(02y4.LIZIZ(sbLIZ2));
                    }
                }
                if (nLEResourceNode.hasResourceFile() && (str = (String) map.get(nLEResourceNode.getResourceFile())) != null) {
                    nLEResourceNode.setResourceFile(str);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("replace hit code 3: src");
                    sbLIZ3.append(nLEResourceNode.getResourceFile());
                    sbLIZ3.append(" dst");
                    sbLIZ3.append(str);
                    sbLIZ3.append(' ');
                    function1.invoke(02y4.LIZIZ(sbLIZ3));
                }
            } else if (nLEResourceGIFDynamicCast.hasResourceFiles() && nLEResourceGIFDynamicCast.getResourceFiles().size() > 0) {
                VecString resourceFiles = nLEResourceGIFDynamicCast.getResourceFiles();
                Iterator it3 = resourceFiles.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    if (map.get(next) != null) {
                        resourceFiles.set(i, (String) map.get(next));
                    }
                    i = i2;
                }
                nLEResourceGIFDynamicCast.setResourceFiles(resourceFiles);
            }
        }
    }
}
