package X;

import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.logic.AudioRecordActivityViewModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ojV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94660ojV {
    public static void LIZ(NLEModel nLEModel, boolean z) {
        ArrayList arrayList = new ArrayList();
        03KJ r5 = new 03KJ();
        Iterator it = nLEModel.getTracks().iterator();
        while (it.hasNext()) {
            NLETrack nLETrack = (NLETrack) it.next();
            if (l.LLJI(nLETrack)) {
                nLETrack.setEnable(false);
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Long.valueOf(((NLETimeSpaceNode) it2.next()).getStartTime()));
                }
                r5.element = 03SI.LLILII(arrayList2);
                Iterator it3 = nLETrack.getSlots().iterator();
                while (it3.hasNext()) {
                    NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) it3.next();
                    if (((Set) r5.element).contains(Long.valueOf(nLETimeSpaceNode.getStartTime()))) {
                        nLETimeSpaceNode.setStartTime(nLETimeSpaceNode.getStartTime() + 1);
                    }
                    arrayList.add(nLETimeSpaceNode);
                }
            } else if (Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "DUB")) {
                if (z) {
                    nLEModel.removeTrack(nLETrack);
                } else {
                    nLETrack.setEnable(true);
                }
            }
        }
        if (z) {
            NLETrack nLETrack2 = new NLETrack();
            nLETrack2.setExtra("AudioTrackType", "DUB");
            nLETrack2.setStartTime(0L);
            nLETrack2.setEndTime(-2L);
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                nLETrack2.addSlot(NLETrackSlot.dynamicCast(((NLENode) it4.next()).deepClone(true)));
            }
            nLEModel.addTrack(nLETrack2);
        }
    }

    public static AudioRecordActivityViewModel LIZIZ(View view) {
        return (AudioRecordActivityViewModel) 0xsh.LJII(view, (02LM) null, 6).get(AudioRecordActivityViewModel.class);
    }
}
