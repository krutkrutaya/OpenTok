package X;

import Y.ARunnableS0S0400010_31_I1;
import Y.ARunnableS0S1501000_31_I1;
import com.bytedance.ies.nle.editor_jni.INLEMediaReverseOnDone;
import com.bytedance.ies.nle.editor_jni.INLEMediaReverseOnProgressChanged;
import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2857718Gh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C2858118Gl LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ C2857218Gc LLJJIJIIJIL;
    public final /* synthetic */ NLETrackSlot LLJJIJIL;
    public final /* synthetic */ InterfaceC2857418Ge LLJJJ;
    public final /* synthetic */ C2857318Gd LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2857718Gh(C2858118Gl c2858118Gl, C2857118Gb c2857118Gb, C2857218Gc c2857218Gc, NLETrackSlot nLETrackSlot, InterfaceC2857418Ge interfaceC2857418Ge, C2857318Gd c2857318Gd) {
        super(0);
        this.LL = c2858118Gl;
        this.LLJJIJI = c2857118Gb;
        this.LLJJIJIIJIL = c2857218Gc;
        this.LLJJIJIL = nLETrackSlot;
        this.LLJJJ = interfaceC2857418Ge;
        this.LLJJJIL = c2857318Gd;
    }

    public final Object invoke() {
        NLETrackSlot renderProxy;
        NLESegment mainSegment;
        NLETrackSlot nLETrackSlotLLJIJIL = this.LL.LLJIJIL();
        if (nLETrackSlotLLJIJIL == null || (renderProxy = nLETrackSlotLLJIJIL.getRenderProxy()) == null || (mainSegment = renderProxy.getMainSegment()) == null) {
            this.LLJJIJI.invoke();
        } else {
            final C2857218Gc c2857218Gc = this.LLJJIJIIJIL;
            final Function0<Unit> function0 = this.LLJJIJI;
            final C2858118Gl c2858118Gl = this.LL;
            final NLETrackSlot nLETrackSlot = this.LLJJIJIL;
            final InterfaceC2857418Ge interfaceC2857418Ge = this.LLJJJ;
            final C2857318Gd c2857318Gd = this.LLJJJIL;
            if (l.LJJLJ(mainSegment).length() <= 0 || Intrinsics.LJI(l.LJJLJ(mainSegment), mainSegment.getResource().getResourceFile())) {
                String resourceFile = mainSegment.getResource().getResourceFile();
                final String strLLJJIII = c2858118Gl.LLJJIII(NLEResType.VIDEO, resourceFile);
                if (strLLJJIII == null || C0qIY.LIZIZ(strLLJJIII)) {
                    c2857218Gc.LIZIZ = strLLJJIII;
                    function0.invoke();
                } else {
                    INLEMediaReverseOnProgressChanged iNLEMediaReverseOnProgressChanged = new INLEMediaReverseOnProgressChanged() { // from class: X.18Gg
                        @Override // com.bytedance.ies.nle.editor_jni.INLEMediaReverseOnProgressChanged
                        public final void onChanged(double d) {
                            C2858118Gl c2858118Gl2 = c2858118Gl;
                            00fM.LJJLJ(((0p8v) c2858118Gl2).LIZJ, new ARunnableS0S0400010_31_I1(c2858118Gl2, nLETrackSlot, interfaceC2857418Ge, d, c2857318Gd, 1));
                        }
                    };
                    INLEMediaReverseOnDone iNLEMediaReverseOnDone = new INLEMediaReverseOnDone() { // from class: X.18Gi
                        @Override // com.bytedance.ies.nle.editor_jni.INLEMediaReverseOnDone
                        public final void onDone(int i) {
                            C2858118Gl c2858118Gl2 = c2858118Gl;
                            00fM.LJJLJ(((0p8v) c2858118Gl2).LIZJ, new ARunnableS0S1501000_31_I1(c2858118Gl2, nLETrackSlot, i, c2857218Gc, strLLJJIII, function0, interfaceC2857418Ge, 1));
                        }
                    };
                    if ((((Boolean) C2858018Gk.LIZ.getValue()).booleanValue() ? c2858118Gl.LLJJI(nLETrackSlot.getUUID(), resourceFile, strLLJJIII, iNLEMediaReverseOnProgressChanged, iNLEMediaReverseOnDone) : c2858118Gl.LLJJ(resourceFile, strLLJJIII, iNLEMediaReverseOnProgressChanged, iNLEMediaReverseOnDone)) != NLEError.SUCCESS) {
                        if (interfaceC2857418Ge != null) {
                            interfaceC2857418Ge.LIZIZ(-1);
                            interfaceC2857418Ge.LIZJ();
                        }
                    } else if (interfaceC2857418Ge != null) {
                        interfaceC2857418Ge.LIZLLL();
                    }
                }
            } else {
                c2857218Gc.LIZIZ = l.LJJLJ(mainSegment);
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }
}
