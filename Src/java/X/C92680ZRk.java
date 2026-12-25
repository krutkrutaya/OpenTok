package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.ScrollableBarOverlayKt$ScrollableBarOverlay$1$1$2$1", f = "ScrollableBarOverlay.kt", l = {131}, m = "invokeSuspend")
/* renamed from: X.0ZRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92680ZRk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ 009L<Float> LLJJIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92680ZRk(boolean z, 01X7<Boolean> r3, 009L<Float> r4, 01X7<Boolean> r5, 03z4<? super C92680ZRk> r6) {
        super(2, r6);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C92680ZRk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ScrollableBarOverlayKt@a305.ScrollableBarOverlay$1$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                this.LLJJIJIIJIL.setValue(Boolean.TRUE);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ScrollableBarOverlayKt@a305.ScrollableBarOverlay$1$1$2$1");
                return unit;
            }
            if (((Number) this.LLJJIJIL.getValue()).floatValue() == 1.0f) {
                this.LL = 1;
                if (03zw.LIZIZ(3000L, this) == objLJFF) {
                    02xm.LIZIZ("ScrollableBarOverlayKt@a305.ScrollableBarOverlay$1$1$2$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!0t8L.LIZIZ(this.LLJJJ)) {
            this.LLJJIJIIJIL.setValue(Boolean.FALSE);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ScrollableBarOverlayKt@a305.ScrollableBarOverlay$1$1$2$1");
        return unit2;
    }
}
