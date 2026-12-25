package X;

import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudioFadeFilter;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.18GR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18GR extends 02zD implements 038Z<VideoPublishEditModel, NLEModel, NLETrack, NLETrackSlot, Boolean> {
    public C18GR() {
        super(4);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        NLESegmentAudioFadeFilter nLESegmentAudioFadeFilterDynamicCast;
        String strNLEFilterName_getAUDIO_FADE_FILTER = NLEEditorJniJNI.NLEFilterName_getAUDIO_FADE_FILTER();
        VecNLETrackSPtr tracks = ((NLEModel) obj2).getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (true) {
            z = true;
            if (!it2.hasNext()) {
                break;
            }
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (l.LLLILZJ(nLETrack) || l.LLJI(nLETrack) || l.LLLLJ(nLETrack)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        if (arrayList2.isEmpty()) {
            z = false;
        } else {
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                NLEFilter filterByName = ((NLETrackSlot) it4.next()).getFilterByName(strNLEFilterName_getAUDIO_FADE_FILTER);
                if (filterByName != null && (nLESegmentAudioFadeFilterDynamicCast = NLESegmentAudioFadeFilter.dynamicCast((NLENode) filterByName.getSegment())) != null) {
                    Boolean boolValueOf = Boolean.valueOf(nLESegmentAudioFadeFilterDynamicCast.getFadeInLength() > 0 || nLESegmentAudioFadeFilterDynamicCast.getFadeOutLength() > 0);
                    if (boolValueOf != null && boolValueOf.booleanValue()) {
                        break;
                    }
                }
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
