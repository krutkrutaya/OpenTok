package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editorpro.framework.preview.ui.PreviewPanelComponent$captureAndCachePreviewBitmap$1$1", f = "PreviewPanelComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168300bQg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 198r LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ 03KJ<Bitmap> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168300bQg(198r r2, Function0<Unit> function0, 03KJ<Bitmap> r4, 03z4<? super C168300bQg> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C168300bQg(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreviewPanelComponent@4b21.captureAndCachePreviewBitmap$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.t4(new AwS552S0100000_31_I1(this.LLJJIJIIJIL, 434));
        this.LLJJIJI.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreviewPanelComponent@4b21.captureAndCachePreviewBitmap$1$1");
        return unit;
    }
}
