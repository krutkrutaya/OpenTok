package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.widget.HighlightsCoverCropperKt$HighlightsCoverCropper$touchAlphaModifier$1$1$1$3$1", f = "HighlightsCoverCropper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0f2u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141320f2u extends 03z8 implements Function2<033M, 03z4<? super 03LW>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJI;
    public final /* synthetic */ 00dz<01J3, 01iJ> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141320f2u(00dz<Float, 01iI> r2, 00dz<01J3, 01iJ> r3, 03z4<? super C141320f2u> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C141320f2u c141320f2u = new C141320f2u(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c141320f2u.LL = obj;
        return c141320f2u;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightsCoverCropperKt@f4fc.HighlightsCoverCropper$touchAlphaModifier$1$1$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C141300f2s(this.LLJJIJI, null), 3);
        040a r0 = 040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C141310f2t(this.LLJJIJIIJIL, null), 3);
        02xm.LIZIZ("HighlightsCoverCropperKt@f4fc.HighlightsCoverCropper$touchAlphaModifier$1$1$1$3$1");
        return r0;
    }
}
