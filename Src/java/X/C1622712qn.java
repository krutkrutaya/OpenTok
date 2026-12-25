package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerTuxTooltipPopHelper$buildAliveMenuAction$1", f = "StickerTuxTooltipPopHelper.kt", l = {536}, m = "invokeSuspend")
/* renamed from: X.12qn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1622712qn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gQ<0Tzg> LLJJIJI;
    public final /* synthetic */ C1622312qj LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1622712qn(03gQ<0Tzg> r2, C1622312qj c1622312qj, Long l, 03z4<? super C1622712qn> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c1622312qj;
        this.LLJJIJIL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1622712qn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerTuxTooltipPopHelper@c663.buildAliveMenuAction$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<0Tzg> r3 = this.LLJJIJI;
            C1622812qo c1622812qo = new C1622812qo(this.LLJJIJIL, null);
            this.LL = 1;
            if (07jk.LJIJJ(r3, this, c1622812qo) == objLJFF) {
                02xm.LIZIZ("StickerTuxTooltipPopHelper@c663.buildAliveMenuAction$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        06FY r0 = this.LLJJIJIIJIL.LJJIFFI;
        if (r0 != null) {
            r0.dismiss();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerTuxTooltipPopHelper@c663.buildAliveMenuAction$1");
        return unit;
    }
}
