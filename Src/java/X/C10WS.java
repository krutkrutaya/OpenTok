package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.photocomment.component.CommentImageComponent$bindListStickerOnClick$1$1", f = "CommentImageComponent.kt", l = {997, 999}, m = "invokeSuspend")
/* renamed from: X.10WS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10WS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CommentStickerStruct LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ 0O3g LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10WS(CommentStickerStruct commentStickerStruct, Map<String, String> map, 0O3g r4, View view, 03z4<? super C10WS> r6) {
        super(2, r6);
        this.LLJJIJI = commentStickerStruct;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = r4;
        this.LLJJJ = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C10WS(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r5 = "CommentImageComponent@3874.bindListStickerOnClick$1$1"
            X.02xm.LIZ(r5)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r13.LL
            r3 = 2
            r4 = 1
            if (r0 == 0) goto L1c
            if (r0 == r4) goto L3e
            if (r0 != r3) goto L69
            X.042g.LIZIZ(r14)
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L1c:
            X.042g.LIZIZ(r14)
            com.ss.android.ugc.aweme.comment.model.CommentStickerStruct r0 = r13.LLJJIJI
            java.lang.String r1 = r0.getId()
            if (r1 == 0) goto L4a
            X.12nO r0 = com.ss.android.ugc.aweme.util.IStickerStoreHelper.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.util.IStickerStoreHelper r0 = X.12nO.LIZ()
            if (r0 == 0) goto L4a
            r13.LL = r4
            java.lang.Object r14 = r0.LJI(r1, r13)
            if (r14 != r2) goto L41
            X.02xm.LIZIZ(r5)
            return r2
        L3e:
            X.042g.LIZIZ(r14)
        L41:
            java.lang.Boolean r14 = (java.lang.Boolean) r14
            if (r14 == 0) goto L4a
            boolean r11 = r14.booleanValue()
            goto L4b
        L4a:
            r11 = 0
        L4b:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.12nS r6 = new X.12nS
            java.util.Map<java.lang.String, java.lang.String> r7 = r13.LLJJIJIIJIL
            X.0O3g r8 = r13.LLJJIJIL
            com.ss.android.ugc.aweme.comment.model.CommentStickerStruct r9 = r13.LLJJIJI
            android.view.View r10 = r13.LLJJJ
            r12 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12)
            r13.LL = r3
            java.lang.Object r0 = X.040A.LJI(r13, r0, r6)
            if (r0 != r2) goto L16
            X.02xm.LIZIZ(r5)
            return r2
        L69:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10WS.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
