package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.ScrollableBarOverlayKt$ScrollableBarOverlay$3$1$1$3$1", f = "ScrollableBarOverlay.kt", l = {232}, m = "invokeSuspend")
/* renamed from: X.0Nw1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50330Nw1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01sr LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50330Nw1(01sr r2, int i, int i2, 03z4<? super C50330Nw1> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C50330Nw1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ScrollableBarOverlayKt@a305.ScrollableBarOverlay$3$1$1$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            01sr r2 = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            int i3 = this.LLJJIJIL;
            this.LL = 1;
            if (r2.LJIIIZ(i2, i3, this) == objLJFF) {
                02xm.LIZIZ("ScrollableBarOverlayKt@a305.ScrollableBarOverlay$3$1$1$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ScrollableBarOverlayKt@a305.ScrollableBarOverlay$3$1$1$3$1");
        return unit;
    }
}
