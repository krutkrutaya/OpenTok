package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.sticker.core.duration.StickerDurationEdit$beginUpdateProgressTask$1", f = "StickerDurationEdit.kt", l = {316}, m = "invokeSuspend")
/* renamed from: X.1T3f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342811T3f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C342831T3h LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C342811T3f(C342831T3h c342831T3h, 03KK r3, 03z4<? super C342811T3f> r4) {
        super(2, r4);
        this.LLJJIJI = c342831T3h;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C342811T3f(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        18LP r0;
        02xm.LIZ("StickerDurationEdit@208b.beginUpdateProgressTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0 && i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        do {
            0pDE r02 = this.LLJJIJI.LLJJJ.LIZ();
            int iLJLIIL = r02 != null ? r02.LJLIIL() : 0;
            03KK r1 = this.LLJJIJIIJIL;
            if (iLJLIIL != r1.element) {
                r1.element = iLJLIIL;
            }
            if (iLJLIIL >= 0) {
                C342911T3p c342911T3p = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
                if (c342911T3p == null) {
                    c342911T3p = null;
                }
                c342911T3p.getMultiVideoVideoModel().LLJJIJIIJIL.setValue(07Hl.LJFF(iLJLIIL));
                0pDE r03 = this.LLJJIJI.LLJJJ.LIZ();
                long jLJIILLIIL = (r03 == null || (r0 = r03.LJLIL()) == null) ? 0L : r0.LJIILLIIL(iLJLIIL);
                C342911T3p c342911T3p2 = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
                (c342911T3p2 != null ? c342911T3p2 : null).getMultiVideoVideoModel().LLJJIJIIJIL.setValue(07Hl.LJFF(jLJIILLIIL));
            }
            this.LL = 1;
        } while (03zw.LIZIZ(36L, this) != objLJFF);
        02xm.LIZIZ("StickerDurationEdit@208b.beginUpdateProgressTask$1");
        return objLJFF;
    }
}
