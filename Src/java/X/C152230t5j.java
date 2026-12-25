package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.business.buddyup.ui.ClothoMatchPanelKt$ClothoMatchPanel$3$1", f = "ClothoMatchPanel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0t5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152230t5j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC152380t5y LL;
    public final /* synthetic */ 01X7<C0t4Z> LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152230t5j(InterfaceC152380t5y interfaceC152380t5y, 01X7<C0t4Z> r3, 01X7<Boolean> r4, 01X7<Boolean> r5, 03z4<? super C152230t5j> r6) {
        super(2, r6);
        this.LL = interfaceC152380t5y;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C152230t5j(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClothoMatchPanelKt@424d.ClothoMatchPanel$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!(this.LL instanceof C152360t5w)) {
            this.LLJJIJI.setValue((Object) null);
            01X7<Boolean> r0 = this.LLJJIJIIJIL;
            Boolean bool = Boolean.FALSE;
            r0.setValue(bool);
            this.LLJJIJIL.setValue(bool);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ClothoMatchPanelKt@424d.ClothoMatchPanel$3$1");
        return unit;
    }
}
