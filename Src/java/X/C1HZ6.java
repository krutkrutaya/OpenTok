package X;

import android.content.Context;
import kotlin.text.c0;
import ttpobfuscated.g4;

/* renamed from: X.1HZ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HZ6 {
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1HZ6(Context context, String str) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = "playable_music_".concat(c0.LJJJJJ(str) ? g4.a : str);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01fe A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0222  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(int r34, int r35, X.03z4<? super X.0n22> r36) {
        /*
            Method dump skipped, instructions count: 573
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HZ6.LIZ(int, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super X.C1HZ9> r16) {
        /*
            r15 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C1HZ8
            if (r0 == 0) goto L8f
            r5 = r3
            X.1HZ8 r5 = (X.C1HZ8) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8f
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r9 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 2
            r8 = 0
            r7 = 1
            if (r0 == 0) goto L29
            if (r0 == r7) goto L47
            if (r0 != r3) goto L95
            X.042g.LIZIZ(r9)
        L28:
            return r9
        L29:
            X.042g.LIZIZ(r9)
            java.lang.Class<com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService> r9 = com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService.class
            r10 = 0
            r13 = 14
            r14 = 0
            r11 = r10
            r12 = r10
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r9, r10, r11, r12, r13, r14)
            com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService r1 = (com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService) r1
            if (r1 == 0) goto L9d
            java.lang.String r0 = r15.LIZIZ
            r5.LLJJIJIIJIL = r7
            java.lang.Object r9 = r1.LIZIZ(r0, r5)
            if (r9 != r4) goto L4a
            return r4
        L47:
            X.042g.LIZIZ(r9)
        L4a:
            com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig r9 = (com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig) r9
            if (r9 == 0) goto L9d
            java.util.List<com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableImageItem> r0 = r9.images
            if (r0 != 0) goto L54
            X.03FD r0 = X.03FD.INSTANCE
        L54:
            java.util.Iterator r6 = r0.iterator()
        L58:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L82
            java.lang.Object r1 = r6.next()
            r0 = r1
            com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableImageItem r0 = (com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableImageItem) r0
            java.lang.String r2 = r0.id
            java.lang.String r0 = "cover"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r2, r0, r7)
            if (r0 == 0) goto L58
        L6f:
            com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableImageItem r1 = (com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableImageItem) r1
            if (r1 != 0) goto L84
            java.util.List<com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableImageItem> r0 = r9.images
            if (r0 != 0) goto L79
            X.03FD r0 = X.03FD.INSTANCE
        L79:
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableImageItem r1 = (com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableImageItem) r1
            if (r1 != 0) goto L84
            return r8
        L82:
            r1 = r8
            goto L6f
        L84:
            android.content.Context r0 = r15.LIZ
            r5.LLJJIJIIJIL = r3
            java.lang.Object r9 = X.C1HZD.LIZ(r1, r0, r5)
            if (r9 != r4) goto L28
            return r4
        L8f:
            X.1HZ8 r5 = new X.1HZ8
            r5.<init>(r15, r3)
            goto L14
        L95:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9d:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HZ6.LIZIZ(X.03z4):java.lang.Object");
    }
}
