package X;

import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.SingleTitleBarRightViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.common.titlebar.SingleTitleBarRightViewModel$initCallEntrance$1", f = "SingleTitleBarRightViewModel.kt", l = {78}, m = "invokeSuspend")
/* renamed from: X.0Lou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97890Lou extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ SingleTitleBarRightViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97890Lou(SingleTitleBarRightViewModel singleTitleBarRightViewModel, String str, 03z4<? super C97890Lou> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = singleTitleBarRightViewModel;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C97890Lou(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C97890Lou.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
