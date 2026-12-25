package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C218380wYg extends 03Js implements Function1<Effect, Boolean> {
    public C218380wYg(C268440xrQ c268440xrQ) {
        super(1, c268440xrQ, C268440xrQ.class, "isUnsupportedCommentSticker", "isUnsupportedCommentSticker(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r6) {
        /*
            r5 = this;
            com.ss.android.ugc.effectmanager.effect.model.Effect r6 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r6
            java.lang.Object r0 = r5.receiver
            r0.getClass()
            boolean r0 = r6.isBusiness()
            r3 = 1
            if (r0 != 0) goto L4d
            java.util.List r1 = r6.getTags()
            r4 = 0
            if (r1 == 0) goto L22
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L54
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L54
        L22:
            java.lang.String r1 = r6.getExtra()
            if (r1 == 0) goto L52
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto L52
            java.lang.String r0 = "{}"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L52
            org.json.JSONObject r2 = r6.getExtraJsonObject()
            if (r2 == 0) goto L52
            java.lang.String r0 = "commerce_sticker_type"
            int r0 = r2.optInt(r0, r4)
            if (r0 == r3) goto L4d
            java.lang.String r1 = "lock_type"
            r0 = -1
            int r0 = r2.optInt(r1, r0)
            if (r0 != r3) goto L52
        L4d:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L52:
            r3 = 0
            goto L4d
        L54:
            java.util.Iterator r2 = r1.iterator()
        L58:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L22
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r0 = "lock"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L4d
            java.lang.String r0 = "lock:"
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r4)
            if (r0 == 0) goto L58
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218380wYg.invoke(java.lang.Object):java.lang.Object");
    }
}
