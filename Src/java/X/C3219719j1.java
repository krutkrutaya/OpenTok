package X;

import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.ss.android.ugc.gamora.layout.LayoutNLETrackStub;

/* renamed from: X.19j1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3219719j1 extends AbstractC3220219j6 {
    public final /* synthetic */ LayoutNLETrackStub LJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3219719j1(String str, C188R c188r, Long l, LayoutNLETrackStub layoutNLETrackStub) {
        super(str, c188r, l);
        this.LJI = layoutNLETrackStub;
    }

    @Override // X.AbstractC3220219j6
    public final void LIZ() {
        LayoutNLETrackStub layoutNLETrackStub = this.LJI;
        C3219719j1 c3219719j1 = layoutNLETrackStub.LLLFZ;
        if (c3219719j1 != null) {
            layoutNLETrackStub.LLJJL = c3219719j1.LIZLLL;
            layoutNLETrackStub.LLJJLIIIJLLLLLLLZ = c3219719j1.LJ;
            layoutNLETrackStub.LLJL = c3219719j1.LJFF;
            NLEResourceAV nLEResourceAV = new NLEResourceAV();
            nLEResourceAV.setResourceFile(c3219719j1.LIZ);
            nLEResourceAV.setResourceType(c3219719j1.LIZIZ.getNleResType());
            layoutNLETrackStub.LLJJIJIL.setAVFile(nLEResourceAV);
            if (layoutNLETrackStub.LLJL <= 0) {
                Long l = c3219719j1.LIZJ;
                layoutNLETrackStub.LLJL = l != null ? l.longValue() : 60000000L;
            }
            long jMin = (long) Math.min(layoutNLETrackStub.LLJL, 6.0E7d);
            layoutNLETrackStub.LLJL = jMin;
            layoutNLETrackStub.LLJJIJIL.setTimeClipEnd(jMin);
            layoutNLETrackStub.LLJJJIL.setDuration(layoutNLETrackStub.LLJL);
            layoutNLETrackStub.LLJJJIL.setEndTime(layoutNLETrackStub.LLJL);
            layoutNLETrackStub.LLJJJ.setDuration(layoutNLETrackStub.LLJL);
            layoutNLETrackStub.LLJJIJIL.setTimeClipStart(0L);
            layoutNLETrackStub.LLJJJIL.setStartTime(0L);
            layoutNLETrackStub.LLJJJ.setStartTime(0L);
            layoutNLETrackStub.LLJJJIL.setMainSegment(layoutNLETrackStub.LLJJIJIL);
            layoutNLETrackStub.LLJJJ.addSlotAtEnd(layoutNLETrackStub.LLJJJIL);
            00fM.LJJZZIII(layoutNLETrackStub.LLJJIJIIJIL, 2);
            layoutNLETrackStub.LLLF = true;
            layoutNLETrackStub.LIZIZ();
        }
    }
}
