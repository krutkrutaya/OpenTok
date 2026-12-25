package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.filter.thumbnail.EditFilterThumbnailProvider$loadThumbnail$job$1", f = "EditFilterThumbnailProvider.kt", l = {1127, 542, 544}, m = "invokeSuspend")
/* renamed from: X.0o6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81010o6e extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public int LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ C87480oVb LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ FilterBean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81010o6e(C87480oVb c87480oVb, String str, FilterBean filterBean, 03z4<? super C81010o6e> r5) {
        super(2, r5);
        this.LLJJJJJIL = c87480oVb;
        this.LLJJJJLIIL = str;
        this.LLJJL = filterBean;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C81010o6e c81010o6e = new C81010o6e(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r6);
        c81010o6e.LLJJJJ = obj;
        return c81010o6e;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Not initialized variable reg: 13, insn: 0x0124: INVOKE (r0 I:boolean) = (r0v3 ?? I:java.lang.Object), (r13 I:java.lang.Object) STATIC call: kotlin.jvm.internal.Intrinsics.LJI(java.lang.Object, java.lang.Object):boolean, block:B:52:0x011a */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x012a  */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81010o6e.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
