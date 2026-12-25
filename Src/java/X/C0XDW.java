package X;

import com.ss.android.ugc.aweme.api.component.panel.CommercePanelComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.api.component.panel.CommercePanelComponent$adPreRenderCheck$1", f = "CommercePanelComponent.kt", l = {417}, m = "invokeSuspend")
/* renamed from: X.0XDW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XDW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ CommercePanelComponent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XDW(long j, CommercePanelComponent commercePanelComponent, 03z4<? super C0XDW> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = commercePanelComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0XDW(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommercePanelComponent@c75.adPreRenderCheck$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("CommercePanelComponent@c75.adPreRenderCheck$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.ft();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[adPreRenderCheck], delay run, delayTime = ");
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommercePanelComponent@c75.adPreRenderCheck$1");
        return unit;
    }
}
