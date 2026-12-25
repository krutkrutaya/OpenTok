package X;

import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.18Cr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2848318Cr extends C2848418Cs implements C18D5 {
    public final NLEEditor LL;
    public final INLEPlayer LLJJIJI;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL;
    public C18CZ<C2847918Cn, 0OAL> LLJJJ;
    public final int LLJJJIL;

    public /* synthetic */ C2848318Cr(NLEEditor nLEEditor, INLEPlayer iNLEPlayer, String str) {
        this(nLEEditor, iNLEPlayer, str, 30);
    }

    public C2848318Cr(NLEEditor nLEEditor, INLEPlayer iNLEPlayer, String str, int i) {
        this.LL = nLEEditor;
        this.LLJJIJI = iNLEPlayer;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJIL = 100 - i;
    }

    @Override // X.C18D5
    public final void LIZ() {
        C18CZ<C2847918Cn, 0OAL> c18cz = this.LLJJJ;
        if (c18cz != null) {
            c18cz.cancel();
        }
    }

    @Override // X.C2848418Cs, X.C18D0
    public final void LIZIZ(C18D3 c18d3, C18D1 c18d1, C2846918Cd c2846918Cd) {
        NLETrack mainTrack;
        VecNLETrackSlotSPtr sortedSlots;
        NLETrackSlot nLETrackSlot;
        Map linkedHashMap;
        NLEResourceAV aVFile;
        C18D9 c18d9 = c18d3.LIZIZ.LIZ;
        NLETemplateModel nLETemplateModel = c18d3.LIZJ;
        if (nLETemplateModel != null && (mainTrack = nLETemplateModel.getMainTrack()) != null && (sortedSlots = mainTrack.getSortedSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(sortedSlots)) != null) {
            C18DA.LIZ.getClass();
            NLEVideoEffect nLEVideoEffectLJFF = C18DA.LJFF(nLETrackSlot);
            if (nLEVideoEffectLJFF == null || 0u19.LIZ(c18d9)) {
                if (c2846918Cd == null || (linkedHashMap = c2846918Cd.LIZJ) == null) {
                    linkedHashMap = new LinkedHashMap();
                }
                c18d1.LIZ(new C2846918Cd(true, null, linkedHashMap, 2));
                return;
            }
            C18D6 c18d6 = c18d3.LIZIZ;
            NLETrackSlot nLETrackSlot2 = c18d6.LIZIZ;
            C18D9 c18d92 = c18d6.LIZ;
            String str = c18d92.LIZIZ;
            String str2 = c18d92.LIZJ;
            String str3 = c18d92.LIZ;
            String str4 = c18d92.LJIIIIZZ;
            String str5 = c18d92.LIZLLL;
            String str6 = c18d92.LJII;
            boolean z = !c18d92.LJIIJ;
            nLEVideoEffectLJFF.setExtra("ep_client_magic_resource_path", str5);
            C18DA.LIZIZ(nLETrackSlot2, str, str2, str3, str4);
            nLETrackSlot2.setExtra("ep_magic_category_id", str6);
            NLEVideoEffect nLEVideoEffectDynamicCast = NLEVideoEffect.dynamicCast(nLEVideoEffectLJFF.deepClone(true));
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot2.getMainSegment());
            if (nLESegmentVideoDynamicCast != null && (aVFile = nLESegmentVideoDynamicCast.getAVFile()) != null && aVFile.getResourceFile() != null) {
                0nay.LIZ(0L, new C2846618Ca(nLETrackSlot2, nLEVideoEffectDynamicCast, this, str, str2, z, nLESegmentVideoDynamicCast, c18d1, nLETrackSlot));
                return;
            }
        }
        c18d1.LIZ(new C2846918Cd(false, EnumC2846818Cc.TEMPLATEMODEL_NULL_ERROR, null, 4));
    }
}
