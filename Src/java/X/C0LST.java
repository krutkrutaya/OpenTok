package X;

/* renamed from: X.0Lst, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0Lst implements 0Lq7 {
    /* JADX WARN: Removed duplicated region for block: B:24:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0LTh<X.0LTd> LIZ(X.0Eoa r13) {
        /*
            r12 = this;
            int r1 = r13.getMsgType()
            r0 = 7
            if (r1 == r0) goto L11
            int r1 = r13.getMsgType()
            r0 = 5
            if (r1 == r0) goto L11
            X.0LTi r0 = X.0LTi.LIZ
            return r0
        L11:
            java.lang.Class<com.ss.android.ugc.aweme.im.message.content.BaseContent> r0 = com.ss.android.ugc.aweme.im.message.content.BaseContent.class
            com.ss.android.ugc.aweme.im.message.content.BaseContent r1 = com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt.getOrParseJsonContent(r13, r0)
            if (r1 != 0) goto L1c
            X.0LTi r0 = X.0LTi.LIZ
            return r0
        L1c:
            com.ss.android.ugc.aweme.im.message.content.BaseContent$ReferenceVideo r0 = r1.getRefVideo()
            if (r0 != 0) goto L70
            com.bytedance.im.core.proto.ReferenceInfo r0 = r13.getReferenceInfo()
            if (r0 != 0) goto L70
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.message.content.TextContent
            if (r0 == 0) goto L5a
            com.ss.android.ugc.aweme.im.message.content.TextContent r1 = (com.ss.android.ugc.aweme.im.message.content.TextContent) r1
            com.ss.android.ugc.aweme.im.message.content.BaseHeader r0 = r1.getHeader()
            if (r0 == 0) goto L6d
            com.ss.android.ugc.aweme.im.message.content.BaseText r0 = r0.text
            if (r0 == 0) goto L6d
            java.lang.String r2 = r0.text
        L3a:
            if (r2 == 0) goto L6d
            X.0LTj r1 = new X.0LTj
            X.0LTd r3 = new X.0LTd
            X.0wBy r4 = new X.0wBy
            X.0LyK r0 = new X.0LyK
            r0.<init>(r2)
            r4.<init>(r0)
            X.0LTY r5 = X.0LTY.LIZ
            r6 = 0
            r7 = 0
            r11 = 499(0x1f3, float:6.99E-43)
            r8 = r6
            r9 = r6
            r10 = r7
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11)
            r1.<init>(r3)
            return r1
        L5a:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.message.content.GifContent
            if (r0 == 0) goto L6d
            com.ss.android.ugc.aweme.im.message.content.GifContent r1 = (com.ss.android.ugc.aweme.im.message.content.GifContent) r1
            com.ss.android.ugc.aweme.im.message.content.BaseHeader r0 = r1.getHeader()
            if (r0 == 0) goto L6d
            com.ss.android.ugc.aweme.im.message.content.BaseText r0 = r0.text
            if (r0 == 0) goto L6d
            java.lang.String r2 = r0.text
            goto L3a
        L6d:
            X.0LTi r0 = X.0LTi.LIZ
            return r0
        L70:
            X.0LTi r0 = X.0LTi.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Lst.LIZ(X.0Eoa):X.0LTh");
    }
}
