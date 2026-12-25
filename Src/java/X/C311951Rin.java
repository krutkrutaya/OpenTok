package X;

import Y.AObjectS66S0000000_40_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.gamora.recorder.configs.UpdateAlbumUploadButtonPlaceholderImage;
import gml.q7;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Rin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C311951Rin implements Function1 {
    public final /* synthetic */ 036Y LL;

    public final Object invoke(Object obj) {
        final 036Y r3 = this.LL;
        Function1 function1 = r3.LLJJJJLIIL;
        if (function1 != null) {
            function1.invoke(obj);
        }
        if (obj != null) {
            if (UpdateAlbumUploadButtonPlaceholderImage.isEnabled()) {
                final AObjectS66S0000000_40_I1 aObjectS66S0000000_40_I1 = new AObjectS66S0000000_40_I1(4);
                HandlerHook.viewPost(r3.LL, new Runnable() { // from class: X.1Rio
                    public final /* synthetic */ float LLJJIJI = 1.0f;

                    @Override // java.lang.Runnable
                    public final void run() {
                        036Y r4 = r3;
                        float f = this.LLJJIJI;
                        Function0 function0 = aObjectS66S0000000_40_I1;
                        r4.getClass();
                        02xm.LIZ("UploadButton@5577.updateScale$1L");
                        1VM5 r0 = r4.LL;
                        05CD.LIZJ(r0);
                        r0.setScaleX(f);
                        1VM5 r02 = r4.LL;
                        05CD.LIZJ(r02);
                        r02.setScaleY(f);
                        function0.invoke();
                        02xm.LIZIZ("UploadButton@5577.updateScale$1L");
                    }
                });
            }
            if (!r3.LLJJJJJIL) {
                r3.LLJJJJJIL = true;
                if (q7.LJ() || q7.LIZIZ()) {
                    0dRt.LIZ.end("tool_performance_show_album_icon", "image loaded");
                }
            }
        }
        return Unit.LIZ;
    }
}
