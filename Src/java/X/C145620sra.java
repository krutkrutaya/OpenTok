package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.compose.ScrollPauseFrescoImageKt$ScrollPauseFrescoImage$1$1", f = "ScrollPauseFrescoImage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0sra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145620sra extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C142710smt LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145620sra(C142710smt c142710smt, String str, 03z4<? super C145620sra> r4) {
        super(2, r4);
        this.LL = c142710smt;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C145620sra(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("ScrollPauseFrescoImageKt@9a48.ScrollPauseFrescoImage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C142710smt c142710smt = this.LL;
        if (c142710smt != null && (str = this.LLJJIJI) != null && str.length() != 0) {
            c142710smt.LIZ.put(str, Boolean.TRUE);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ScrollPauseFrescoImageKt@9a48.ScrollPauseFrescoImage$1$1");
        return unit;
    }
}
