package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.InputExtKt$assembleWhenMessageDraftReady$1$1", f = "InputExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ltt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00210Ltt extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;

    public C00210Ltt(03z4<? super C00210Ltt> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C00210Ltt c00210Ltt = new C00210Ltt(r4);
        c00210Ltt.LL = ((Boolean) obj).booleanValue();
        return c00210Ltt;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Boolean) obj).booleanValue(), (03z4<? super Boolean>) obj2);
    }

    public final Object invoke(boolean z, 03z4<? super Boolean> r4) {
        return create(Boolean.valueOf(z), r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InputExtKt@4328.assembleWhenMessageDraftReady$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL);
        02xm.LIZIZ("InputExtKt@4328.assembleWhenMessageDraftReady$1$1");
        return boolValueOf;
    }
}
