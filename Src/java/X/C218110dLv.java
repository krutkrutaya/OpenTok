package X;

import com.ss.android.ugc.aweme.creation.fyp.onthisday.ui.OnThisDayCreationCardComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.creation.fyp.onthisday.ui.OnThisDayCreationCardComponent$prefetchFonts$1", f = "OnThisDayCreationCardComponent.kt", l = {416}, m = "invokeSuspend")
/* renamed from: X.0dLv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218110dLv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OnThisDayCreationCardComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218110dLv(OnThisDayCreationCardComponent onThisDayCreationCardComponent, 03z4<? super C218110dLv> r3) {
        super(2, r3);
        this.LLJJIJI = onThisDayCreationCardComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C218110dLv(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C218130dLx c218130dLx;
        02xm.LIZ("OnThisDayCreationCardComponent@1da9.prefetchFonts$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C214510d7z.LIZIZ();
            this.LL = 1;
            obj = C214510d7z.LIZIZ.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("OnThisDayCreationCardComponent@1da9.prefetchFonts$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue() && (c218130dLx = this.LLJJIJI.LLL) != null) {
            00fM.LJJJIL(c218130dLx.LLJLIL);
            c218130dLx.LIZ(((C0dM1) ((00QU) c218130dLx.LLJLLL.LIZLLL).LIZ).LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OnThisDayCreationCardComponent@1da9.prefetchFonts$1");
        return unit;
    }
}
