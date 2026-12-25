package X;

import com.ss.android.ugc.aweme.image.preview.f;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS234S0300000_22_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;

/* renamed from: X.0nuq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76210nuq<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ f LIZ;
    public final /* synthetic */ 0yV9 LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;
    public final /* synthetic */ Function0<Unit> LIZLLL;

    public C76210nuq(f fVar, 0yV9 r2, AwS234S0300000_22_I1 awS234S0300000_22_I1, AwS399S0200000_27_I1 awS399S0200000_27_I1) {
        this.LIZ = fVar;
        this.LIZIZ = r2;
        this.LIZJ = awS234S0300000_22_I1;
        this.LIZLLL = awS399S0200000_27_I1;
    }

    public final Object then(010Q r5) throws Exception {
        02xm.LIZ("ImageEditItemScene@e4f8.generateImageFromSourceSnapshot$3");
        if (!r5.LJIILL() && !r5.LJIILIIL()) {
            try {
                f fVar = this.LIZ;
                fVar.LLLLLL.LJ = false;
                fVar.LLJZIJLIL.getEditImageInfo().setNeedCompileNle(false);
                this.LIZ.V0(this.LIZIZ, this.LIZJ);
            } catch (Exception e) {
                if (this.LIZLLL != null) {
                    this.LIZJ.invoke();
                }
                throw e;
            }
        } else if (this.LIZLLL != null) {
            this.LIZJ.invoke();
        }
        02xm.LIZIZ("ImageEditItemScene@e4f8.generateImageFromSourceSnapshot$3");
        return null;
    }
}
