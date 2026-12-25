package X;

import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18WE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18WE extends 02zD implements Function1<NLETrackSlot, Unit> {
    public final /* synthetic */ 03KJ<NLETrackSlot> LL;
    public final /* synthetic */ NLETrackSlot LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C18WF LLJJJ;
    public final /* synthetic */ C18WA LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ 03KJ<NLETrackSlot> LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ C3057718xz LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ NLETrack LLJL;
    public final /* synthetic */ 0NAT LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18WE(03KJ<NLETrackSlot> r2, NLETrackSlot nLETrackSlot, String str, String str2, C18WF c18wf, C18WA c18wa, boolean z, 03KJ<NLETrackSlot> r9, String str3, C3057718xz c3057718xz, boolean z2, NLETrack nLETrack, 0NAT r14) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = nLETrackSlot;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = c18wf;
        this.LLJJJIL = c18wa;
        this.LLJJJJ = z;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = str3;
        this.LLJJL = c3057718xz;
        this.LLJJLIIIJLLLLLLLZ = z2;
        this.LLJL = nLETrack;
        this.LLJLIL = r14;
    }

    public final Object invoke(Object obj) {
        NLEResourceNode resource;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
        this.LL.element = nLETrackSlot;
        NLESegmentTransition endTransition = this.LLJJIJI.getEndTransition();
        if (endTransition != null) {
            nLETrackSlot.setEndTransition(endTransition);
        }
        d dVar = d.LIZ;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        String str3 = this.LLJJJ.LJII;
        dVar.getClass();
        d.LJIIIIZZ(nLETrackSlot, str, str2, str3);
        this.LLJJJIL.K4(this.LLJJIJI, nLETrackSlot);
        if (this.LLJJJJ) {
            nLETrackSlot.setExtra("ai_playground_generated", "1");
        }
        this.LLJJJJJIL.element = nLETrackSlot;
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        if (mainSegment != null && (resource = mainSegment.getResource()) != null) {
            resource.setExtra("ep_ai_generated", "1");
        }
        this.LLJJJIL.LLJJLIIIJLLLLLLLZ.remove(this.LLJJJJLIIL);
        this.LLJJJIL.u3(this.LLJJIJI, nLETrackSlot, this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
        NLETrack nLETrack = this.LLJL;
        if (nLETrack != null) {
            nLETrack.removeSlot(this.LLJJIJI);
        }
        0NAT r0 = this.LLJLIL;
        if (r0 != null) {
            0NAP.LIZ(nLETrackSlot, r0);
        }
        05xg.LIZJ(C2915418b2.LIZIZ, "to normal slot afterInsertFunc replace");
        return Unit.LIZ;
    }
}
