package X;

import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.widget.HighlightsCoverCropperKt$HighlightsCoverCropper$touchAlphaModifier$1$1$1$4", f = "HighlightsCoverCropper.kt", l = {182, 183}, m = "invokeSuspend")
/* renamed from: X.0f2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141280f2q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141280f2q(00dz<Float, 01iI> r2, 03z4<? super C141280f2q> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C141280f2q(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightsCoverCropperKt@f4fc.HighlightsCoverCropper$touchAlphaModifier$1$1$1$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS, this) == objLJFF) {
                02xm.LIZIZ("HighlightsCoverCropperKt@f4fc.HighlightsCoverCropper$touchAlphaModifier$1$1$1$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("HighlightsCoverCropperKt@f4fc.HighlightsCoverCropper$touchAlphaModifier$1$1$1$4");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        00dz<Float, 01iI> r6 = this.LLJJIJI;
        Float fLIZLLL = 07Hl.LIZLLL(1.0f);
        02Va r8 = 00eK.LJ(300, 0, (00e3) null, 6);
        this.LL = 2;
        if (00dz.LIZLLL(r6, fLIZLLL, r8, (Function1) null, this, 12) == objLJFF) {
            02xm.LIZIZ("HighlightsCoverCropperKt@f4fc.HighlightsCoverCropper$touchAlphaModifier$1$1$1$4");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("HighlightsCoverCropperKt@f4fc.HighlightsCoverCropper$touchAlphaModifier$1$1$1$4");
        return unit2;
    }
}
