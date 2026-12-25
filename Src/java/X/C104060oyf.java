package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.editpanel.EPTextEditPanelComponent$applyTextTemplate$1$1", f = "EPTextEditPanelComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oyf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104060oyf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0p4Q LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104060oyf(C0p4Q c0p4Q, long j, int i, String str, String str2, 03z4<? super C104060oyf> r8) {
        super(2, r8);
        this.LL = c0p4Q;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C104060oyf(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EPTextEditPanelComponent@4e0b.applyTextTemplate$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0p4Q c0p4Q = this.LL;
        long j = this.LLJJIJI;
        c0p4Q.q6(j, c0p4Q.F7(j, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ) ? C0p0D.FAILURE : C0p0D.STALE);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EPTextEditPanelComponent@4e0b.applyTextTemplate$1$1");
        return unit;
    }
}
