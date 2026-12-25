package X;

import Y.AgS188S0200000_28_I1;
import com.ss.android.ugc.aweme.im.sticker.basic.panel.BasicSetStickerPageCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.basic.panel.BasicSetStickerPageCell$onBindItemView$1", f = "BasicStickerPanelAssem.kt", l = {462}, m = "invokeSuspend")
/* renamed from: X.12oN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1607712oN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BasicSetStickerPageCell LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C1610312on LLJJIJIL;
    public final /* synthetic */ C1608012oQ LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1607712oN(BasicSetStickerPageCell basicSetStickerPageCell, long j, C1610312on c1610312on, C1608012oQ c1608012oQ, 03z4<? super C1607712oN> r7) {
        super(2, r7);
        this.LLJJIJI = basicSetStickerPageCell;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c1610312on;
        this.LLJJJ = c1608012oQ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1607712oN(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("BasicSetStickerPageCell@c9f6.onBindItemView$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BasicSetStickerPageCell basicSetStickerPageCell = this.LLJJIJI;
            0Jbk r2 = basicSetStickerPageCell.LLJLL;
            if (r2 == null) {
                synchronized (basicSetStickerPageCell) {
                    r2 = basicSetStickerPageCell.LLJLL;
                    if (r2 == null) {
                        r2 = (0Jbk) 03E5.LLLLLZIL();
                        basicSetStickerPageCell.LLJLL = r2;
                    }
                }
            }
            03gQ setStickersFlow = r2.getSetStickersFlow(this.LLJJIJIIJIL);
            if (setStickersFlow == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BasicSetStickerPageCell@c9f6.onBindItemView$1");
                return unit;
            }
            AgS188S0200000_28_I1 agS188S0200000_28_I1 = new AgS188S0200000_28_I1(this.LLJJIJIL, this.LLJJJ, 4);
            this.LL = 1;
            if (setStickersFlow.collect(agS188S0200000_28_I1, this) == objLJFF) {
                02xm.LIZIZ("BasicSetStickerPageCell@c9f6.onBindItemView$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
