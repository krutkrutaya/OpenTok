package X;

import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.AwemeStatusViewModel$queryAwemes$2", f = "AwemeStatusViewModel.kt", l = {178, 180, 192}, m = "invokeSuspend")
/* renamed from: X.0brz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181990brz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ List<Long> LLJJIJIIJIL;
    public final /* synthetic */ Set<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181990brz(List<Long> list, Set<String> set, 03z4<? super C181990brz> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = set;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C181990brz(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0032 A[LOOP:0: B:9:0x002c->B:11:0x0032, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x013a A[LOOP:2: B:51:0x0134->B:53:0x013a, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C181990brz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
