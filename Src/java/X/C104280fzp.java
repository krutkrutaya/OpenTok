package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.quickchat.ui.assem.IMQuickMessageInputVM$onPrepared$2$3", f = "IMQuickMessageInputVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fzp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104280fzp extends 03z8 implements 038Y<Boolean, Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;
    public /* synthetic */ boolean LLJJIJI;

    public C104280fzp(03z4<? super C104280fzp> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        C104280fzp c104280fzp = new C104280fzp((03z4) obj3);
        c104280fzp.LL = zBooleanValue;
        c104280fzp.LLJJIJI = zBooleanValue2;
        return c104280fzp.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMQuickMessageInputVM@b1e6.onPrepared$2$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL | this.LLJJIJI);
        02xm.LIZIZ("IMQuickMessageInputVM@b1e6.onPrepared$2$3");
        return boolValueOf;
    }
}
