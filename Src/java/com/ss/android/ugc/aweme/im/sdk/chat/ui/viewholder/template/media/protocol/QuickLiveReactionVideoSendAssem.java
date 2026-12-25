package com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol;

import X.1IU6;
import X.C242391YAg;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class QuickLiveReactionVideoSendAssem extends QuickLiveReactionVideoAssem<1IU6, QuickLiveReactionVideoSendAssem> {
    public boolean LLLILZ;

    /* JADX WARN: Removed duplicated region for block: B:32:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007f  */
    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.QuickLiveReactionVideoAssem
    /* renamed from: Lt, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Qp(X.1IU6 r7, java.util.List<? extends java.lang.Object> r8) {
        /*
            r6 = this;
            super.Qp(r7, r8)
            boolean r0 = r6.LLLILZ
            r4 = 1
            if (r0 != 0) goto L13
            X.1YAg r0 = r6.st()
            if (r0 == 0) goto L13
            r0.LJJ()
            r6.LLLILZ = r4
        L13:
            r3 = 0
            if (r8 == 0) goto L5f
            boolean r0 = r8.isEmpty()
            if (r0 != 0) goto L5f
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r2 = r8.iterator()
        L25:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L37
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.0w3T
            if (r0 == 0) goto L25
            r5.add(r1)
            goto L25
        L37:
            boolean r0 = r5.isEmpty()
            if (r0 != 0) goto L7a
            java.util.Iterator r2 = r5.iterator()
        L41:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L7a
            java.lang.Object r0 = r2.next()
            X.0w3T r0 = (X.0w3T) r0
            java.lang.Object r1 = r0.LIZIZ
            boolean r0 = r1 instanceof X.1IU8
            if (r0 == 0) goto L41
            X.1IU8 r1 = (X.1IU8) r1
            if (r1 == 0) goto L41
            boolean r0 = r1.LIZJ
            if (r0 != 0) goto L5f
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L41
        L5f:
            int r0 = r7.LLJJJ
            if (r0 != 0) goto L7f
            X.1YAg r2 = r6.st()
            if (r2 == 0) goto L7a
            X.1IVY r1 = X.1IVY.LIZ
            java.lang.String r0 = r7.LLJJJIL
            r1.getClass()
            int r0 = X.1IVY.LIZIZ(r0)
            if (r0 < 0) goto L77
            r3 = r0
        L77:
            r2.onProgress(r3)
        L7a:
            X.1YAa r0 = r6.LLLI
            r0.LJIIIIZZ = r4
            return
        L7f:
            if (r0 != r4) goto L7a
            X.1YAg r1 = r6.st()
            if (r1 == 0) goto L7a
            r0 = 99
            r1.onProgress(r0)
            goto L7a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.QuickLiveReactionVideoSendAssem.Qp(X.1IU6, java.util.List):void");
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.QuickLiveReactionVideoAssem
    public final void onHostDestroy() {
        C242391YAg c242391YAgSt = st();
        if (c242391YAgSt != null) {
            c242391YAgSt.LJJI();
        }
        this.LLLILZ = false;
        super.onHostDestroy();
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.QuickLiveReactionVideoAssem
    public final void unBind() {
        super.unBind();
        C242391YAg c242391YAgSt = st();
        if (c242391YAgSt != null) {
            c242391YAgSt.LJJI();
        }
        this.LLLILZ = false;
    }
}
