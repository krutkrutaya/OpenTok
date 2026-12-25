package X;

import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudioVolumeFilter;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import vv7.a;

/* renamed from: X.185Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C185Y extends 02zD implements Function1<a, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C18LP LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185Y(int i, int i2, int i3, C18LP c18lp) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = c18lp;
    }

    public final Object invoke(Object obj) {
        int i;
        a aVar = (a) obj;
        VecNLETrackSPtr tracks = aVar.LIZ.getModel().getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (true) {
            i = 0;
            if (!it2.hasNext()) {
                break;
            }
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (nLETrack.getTrackType() == NLETrackType.VIDEO || nLETrack.getTrackType() == NLETrackType.AUDIO) {
                arrayList.add(next);
            }
        }
        int i2 = this.LL;
        int i3 = this.LLJJIJI;
        int i4 = this.LLJJIJIIJIL;
        C18LP c18lp = this.LLJJIJIL;
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            NLETrack nLETrack2 = (NLETrack) it3.next();
            NLEFilter nLEFilter = new NLEFilter();
            nLEFilter.setStartTime(i * 1000);
            long j = i2;
            nLEFilter.setEndTime(j * 1000);
            NLESegmentAudioVolumeFilter nLESegmentAudioVolumeFilter = new NLESegmentAudioVolumeFilter();
            nLESegmentAudioVolumeFilter.setFilterName(NLEEditorJniJNI.NLEFilterName_getAUDIO_VOLUME_FILTER());
            NLEResourceNode nLEResourceNode = new NLEResourceNode();
            NLEResType nLEResType = NLEResType.FILTER;
            nLEResourceNode.setResourceType(nLEResType);
            nLESegmentAudioVolumeFilter.setEffectSDKFilter(nLEResourceNode);
            nLESegmentAudioVolumeFilter.setVolume(0.0f);
            nLEFilter.setSegment(nLESegmentAudioVolumeFilter);
            NLEFilter nLEFilter2 = new NLEFilter();
            long j2 = i3;
            nLEFilter2.setStartTime(j2 * 1000);
            nLEFilter2.setEndTime(c18lp.getDuration() * 1000);
            NLESegmentAudioVolumeFilter nLESegmentAudioVolumeFilter2 = new NLESegmentAudioVolumeFilter();
            nLESegmentAudioVolumeFilter2.setFilterName(NLEEditorJniJNI.NLEFilterName_getAUDIO_VOLUME_FILTER());
            NLEResourceNode nLEResourceNode2 = new NLEResourceNode();
            nLEResourceNode2.setResourceType(nLEResType);
            nLESegmentAudioVolumeFilter2.setEffectSDKFilter(nLEResourceNode2);
            nLESegmentAudioVolumeFilter2.setVolume(0.0f);
            nLEFilter2.setSegment(nLESegmentAudioVolumeFilter2);
            NLEFilter nLEFilterLIZ = C18QR.LIZ(j, j2, 0L, i4);
            C28320186k.LIZ.getClass();
            ((HashMap) C28320186k.LJ.getValue()).put(nLETrack2.getUUID(), 0304.LJ(new NLEFilter[]{nLEFilter, nLEFilter2, nLEFilterLIZ}));
            nLETrack2.addFilter(nLEFilter);
            nLETrack2.addFilter(nLEFilter2);
            nLETrack2.addFilter(nLEFilterLIZ);
            i = 0;
        }
        aVar.LIZ.commit();
        return Unit.LIZ;
    }
}
