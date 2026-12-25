package X;

import Y.ACListenerS110S0100000_31_I1;
import Y.ARunnableS60S0200000_31_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import pf.a;
import y8i.f;

/* renamed from: X.18o0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2995818o0 {
    public static final int LJIIJ = 036R.LLJJIJIL;
    public static final int LJIIJJI = 036R.LLJJJ;
    public final Context LIZ;
    public final int LIZIZ;
    public final NLETrackSlot LIZJ;
    public final InterfaceC2999818oe LIZLLL;
    public final Function1<String, Unit> LJ;
    public 036R LJFF;
    public final boolean LJI;
    public final long LJII;
    public final String LJIIIIZZ;
    public int LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C2995818o0(Context context, int i, NLETrackSlot nLETrackSlot, InterfaceC2999818oe interfaceC2999818oe, Function1<? super String, Unit> function1) {
        this.LIZ = context;
        this.LIZIZ = i;
        this.LIZJ = nLETrackSlot;
        this.LIZLLL = interfaceC2999818oe;
        this.LJ = function1;
        this.LJI = l.LLJLLIL(nLETrackSlot);
        NLESegmentAudio nLESegmentAudio = (NLESegmentAudio) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot.getMainSegment());
        this.LJII = (nLESegmentAudio != null ? nLESegmentAudio.getTimeClipStart() : 0L) / 1000;
        C2934218e4.LIZ.getClass();
        this.LJIIIIZZ = C2934218e4.LIZIZ(nLETrackSlot);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.18oB] */
    public final 036R LIZ() {
        036R r4 = this.LJFF;
        if (r4 == null) {
            final int iLIZ = 0;
            r4 = new 036R(this.LIZ, 0);
            this.LJFF = r4;
            r4.setScaleType(ImageView.ScaleType.CENTER_CROP);
            ACListenerS110S0100000_31_I1 aCListenerS110S0100000_31_I1 = new ACListenerS110S0100000_31_I1(this, 91);
            if (04oX.LIZ) {
                aCListenerS110S0100000_31_I1 = new f(aCListenerS110S0100000_31_I1);
            }
            a aVar = new a(aCListenerS110S0100000_31_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(r4);
            }
            r4.setOnClickListener(aVar);
            if (!this.LJI) {
                C2934218e4 c2934218e4 = C2934218e4.LIZ;
                int i = (int) this.LJII;
                c2934218e4.getClass();
                iLIZ = C2934218e4.LIZ(i);
            }
            Bitmap bitmapLIZ = this.LIZLLL.LIZ(iLIZ, this.LJIIIIZZ);
            if (bitmapLIZ == null) {
                this.LIZLLL.LIZIZ(new InterfaceC2934118e3() { // from class: X.18oB
                    @Override // X.InterfaceC2934118e3
                    public final boolean onFinish() {
                        036R r0;
                        C2995818o0 c2995818o0 = this.LIZ;
                        Bitmap bitmapLIZ2 = c2995818o0.LIZLLL.LIZ(iLIZ, c2995818o0.LJIIIIZZ);
                        if (bitmapLIZ2 == null || (r0 = this.LIZ.LJFF) == null || !r0.isAttachedToWindow()) {
                            return false;
                        }
                        036R r02 = this.LIZ.LJFF;
                        if (r02 != null) {
                            r02.setImageBitmap(bitmapLIZ2);
                        }
                        return true;
                    }
                });
            } else {
                036R r2 = this.LJFF;
                if (r2 != null) {
                    HandlerHook.viewPost(r2, new ARunnableS60S0200000_31_I1(this, bitmapLIZ, 37));
                    return r4;
                }
            }
        }
        return r4;
    }
}
