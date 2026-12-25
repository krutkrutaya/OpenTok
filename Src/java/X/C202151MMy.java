package X;

import com.ss.android.ugc.aweme.notification.open.component.viewmodel.NoticeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.open.component.viewmodel.NoticeViewModel$request$1", f = "NoticeViewModel.kt", l = {89}, m = "invokeSuspend")
/* renamed from: X.1MMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202151MMy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public NoticeViewModel LL;
    public 03z4 LLJJIJI;
    public C1MHX LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ NoticeViewModel LLJJJIL;
    public final /* synthetic */ C1MN6 LLJJJJ;
    public final /* synthetic */ 03z4<0Jt1<Boolean>> LLJJJJJIL;
    public final /* synthetic */ C1MHX LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202151MMy(NoticeViewModel noticeViewModel, C1MN6 c1mn6, 03z4<? super 0Jt1<Boolean>> r4, C1MHX c1mhx, 03z4<? super C202151MMy> r6) {
        super(2, r6);
        this.LLJJJIL = noticeViewModel;
        this.LLJJJJ = c1mn6;
        this.LLJJJJJIL = r4;
        this.LLJJJJLIIL = c1mhx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C202151MMy c202151MMy = new C202151MMy(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r8);
        c202151MMy.LLJJJ = obj;
        return c202151MMy;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202151MMy.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
