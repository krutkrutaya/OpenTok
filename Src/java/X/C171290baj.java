package X;

import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.util.CommentListLazyParser$startLazyParseTask$1", f = "CommentListLazyParser.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0baj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171290baj extends 03z8 implements Function2<033M, 03z4<? super CommentItemList>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171290baj(int i, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C171290baj c171290baj = new C171290baj(this.LLJJIJIIJIL, this.LLJJIJI, r5);
        c171290baj.LL = obj;
        return c171290baj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a1 A[Catch: all -> 0x00de, TryCatch #0 {all -> 0x00de, blocks: (B:3:0x0012, B:5:0x0018, B:7:0x003e, B:8:0x0046, B:13:0x0058, B:15:0x0060, B:17:0x006a, B:18:0x0072, B:23:0x007c, B:25:0x008a, B:27:0x008e, B:28:0x0096, B:31:0x00a1, B:33:0x00b6, B:35:0x00ba, B:36:0x00c2, B:37:0x00d6), top: B:47:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C171290baj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
