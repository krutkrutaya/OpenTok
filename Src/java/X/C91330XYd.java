package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.plugin.micemoji.MultiGuestMicSeatEmojiPlugin$updateLinkMicId2PlayerMap$1$keysToRemove$1", f = "MultiGuestMicSeatEmojiPlugin.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91330XYd extends 03z8 implements Function2<033M, 03z4<? super List<? extends String>>, Object> {
    public final /* synthetic */ Map<String, 0zMc> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91330XYd(Map<String, 0zMc> map, 03z4<? super C91330XYd> r3) {
        super(2, r3);
        this.LL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C91330XYd(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0059 A[PHI: r1
  0x0059: PHI (r1v1 boolean) = (r1v0 boolean), (r1v3 boolean) binds: [B:17:0x0056, B:11:0x0049] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "MultiGuestMicSeatEmojiPlugin@103b.updateLinkMicId2PlayerMap$1$keysToRemove$1"
            X.02xm.LIZ(r7)
            X.042Q.LJFF()
            X.042g.LIZIZ(r9)
            java.util.Map<java.lang.String, X.0zMc> r0 = r8.LL
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r5 = r0.iterator()
        L1a:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L5b
            java.lang.Object r0 = r5.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r4 = r0.getKey()
            java.lang.Object r0 = r0.getValue()
            X.0zMc r0 = (X.0zMc) r0
            long r0 = r0.LIZIZ
            com.bytedance.android.live.base.model.user.User r3 = X.0s9I.LJIIIIZZ(r0)
            r2 = 1
            if (r3 == 0) goto L4f
            boolean r0 = X.0BDo.LJJIJ(r3)
            if (r0 != r2) goto L55
            r1 = 1
        L40:
            X.0PqQ r0 = X.0PqQ.LIZ
            r0.getClass()
            boolean r0 = X.0PqQ.LJIJJ(r3)
            if (r0 != r2) goto L59
        L4b:
            if (r1 != 0) goto L1a
            if (r2 != 0) goto L1a
        L4f:
            if (r4 == 0) goto L1a
            r6.add(r4)
            goto L1a
        L55:
            r1 = 0
            if (r3 == 0) goto L59
            goto L40
        L59:
            r2 = 0
            goto L4b
        L5b:
            X.02xm.LIZIZ(r7)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91330XYd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
