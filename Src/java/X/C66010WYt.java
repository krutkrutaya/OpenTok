package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.utils.StorySafDetailExtKt$trackUriEventIfSaf$1", f = "StorySafDetailExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0WYt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66010WYt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66010WYt(String str, 03z4<? super C66010WYt> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C66010WYt(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StorySafDetailExtKt@3867.trackUriEventIfSaf$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        047M.LJIIZILJ("story_saf_detail_uri_event", 02y8.LJ(new Pair("uri", this.LL)));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StorySafDetailExtKt@3867.trackUriEventIfSaf$1");
        return unit;
    }
}
