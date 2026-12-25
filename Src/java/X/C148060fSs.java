package X;

import com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.screen.HighlightsMixedPreviewScreenKt$HighlightsMixedPreviewScreen$1$4$9$1", f = "HighlightsMixedPreviewScreen.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fSs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148060fSs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ HighlightsMixedPreviewVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148060fSs(boolean z, HighlightsMixedPreviewVM highlightsMixedPreviewVM, 03z4<? super C148060fSs> r4) {
        super(2, r4);
        this.LL = z;
        this.LLJJIJI = highlightsMixedPreviewVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C148060fSs(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightsMixedPreviewScreenKt@4b10.HighlightsMixedPreviewScreen$1$4$9$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL) {
            this.LLJJIJI.Sa3();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HighlightsMixedPreviewScreenKt@4b10.HighlightsMixedPreviewScreen$1$4$9$1");
        return unit;
    }
}
