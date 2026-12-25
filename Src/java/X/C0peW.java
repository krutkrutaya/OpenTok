package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tools.sticker.core.StickerHelpBox$scheduleHelpBoxHide$2", f = "StickerHelpBox.kt", l = {191}, m = "invokeSuspend")
/* renamed from: X.0pEW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pEW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C0pEX LLJJIJIIJIL;
    public final /* synthetic */ 0Aql LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0pEW(long j, C0pEX c0pEX, 0Aql r5, 03z4<? super C0pEW> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c0pEX;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0pEW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerHelpBox@c89a.scheduleHelpBoxHide$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("StickerHelpBox@c89a.scheduleHelpBoxHide$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.getClass();
        C0pEX c0pEX = this.LLJJIJIIJIL;
        c0pEX.LLJL = null;
        0KKi r0 = (0KKi) c0pEX.LLJJLIIIJLLLLLLLZ.getValue();
        if (r0 != null) {
            r0.LIZJ();
        }
        this.LLJJIJIIJIL.LJJIL().LIZLLL(new AwS543S0100000_22_I1(this.LLJJIJIL, 936), true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerHelpBox@c89a.scheduleHelpBoxHide$2");
        return unit;
    }
}
