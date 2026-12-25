package X;

import com.ss.android.ugc.aweme.image.preview.f;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS399S0200000_27_I1;

/* renamed from: X.0nuo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76190nuo<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ f LIZ;
    public final /* synthetic */ Function0<Unit> LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;
    public final /* synthetic */ Function0<Unit> LIZLLL;

    public C76190nuo(f fVar, Function0 function0, AwS399S0200000_27_I1 awS399S0200000_27_I1, Function0 function02) {
        this.LIZ = fVar;
        this.LIZIZ = function0;
        this.LIZJ = awS399S0200000_27_I1;
        this.LIZLLL = function02;
    }

    public final Object then(010Q r5) {
        Function0<Unit> function0;
        02xm.LIZ("ImageEditItemScene@e4f8.generateImageByNLE$4");
        try {
            f fVar = this.LIZ;
            fVar.s--;
            if (r5.LJIILL() || r5.LJIILIIL()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("generateImageByNLE crop failed position=");
                sbLIZ.append(this.LIZ.LLLZLZ);
                sbLIZ.append(" error=");
                Exception excLJIIJJI = r5.LJIIJJI();
                sbLIZ.append(excLJIIJJI != null ? excLJIIJJI.getClass().getSimpleName() : null);
                C0oAV.LIZ(02y4.LIZIZ(sbLIZ));
            } else {
                f fVar2 = this.LIZ;
                fVar2.LLLLLL.LJ = false;
                fVar2.LLJZIJLIL.getEditImageInfo().setNeedCompileNle(false);
                this.LIZIZ.invoke();
            }
            if (this.LIZJ != null) {
                try {
                    Function0<Unit> function02 = this.LIZLLL;
                    if (function02 != null) {
                        function02.invoke();
                    }
                } finally {
                }
            }
            if (this.LIZJ == null && (function0 = this.LIZLLL) != null) {
                function0.invoke();
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ImageEditItemScene@e4f8.generateImageByNLE$4");
            return unit;
        } catch (Throwable th) {
            if (this.LIZJ != null) {
                try {
                    Function0<Unit> function03 = this.LIZLLL;
                    if (function03 != null) {
                        function03.invoke();
                    }
                } finally {
                }
            }
            throw th;
        }
    }
}
