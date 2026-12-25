package X;

/* renamed from: X.0I7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80200I7e {
    /* JADX WARN: Removed duplicated region for block: B:29:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent LIZ(X.C80080I6s r24) {
        /*
            r6 = r24
            java.lang.String r14 = r6.video_id
            if (r14 != 0) goto L8
            java.lang.String r14 = ""
        L8:
            X.0I4T r5 = r6.video_type
            if (r5 != 0) goto Lc7
            com.ss.android.ugc.aweme.im.message.template.component.VideoCoverType r16 = com.ss.android.ugc.aweme.im.message.template.component.VideoCoverType.INVALID
        Le:
            java.lang.String r15 = r6.video_model
            X.0I8z r0 = r6.cover
            if (r0 == 0) goto Lc4
            com.ss.android.ugc.aweme.im.message.template.component.ImageComponent r13 = X.C0I9X.LIZJ(r0)
        L18:
            X.0I6E r0 = r6.linkInfo
            if (r0 == 0) goto Lb9
            com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent r17 = X.C0JDU.LIZ(r0)
        L20:
            X.0IAz r2 = r6.resolution
            if (r2 == 0) goto Lb7
            com.ss.android.ugc.aweme.im.message.template.component.ResolutionComponent r5 = new com.ss.android.ugc.aweme.im.message.template.component.ResolutionComponent
            java.lang.Integer r0 = r2.width
            if (r0 != 0) goto L2c
            java.lang.Integer r0 = X.C81190IAz.DEFAULT_WIDTH
        L2c:
            int r1 = r0.intValue()
            java.lang.Integer r0 = r2.height
            if (r0 != 0) goto L36
            java.lang.Integer r0 = X.C81190IAz.DEFAULT_HEIGHT
        L36:
            int r0 = r0.intValue()
            r5.<init>(r1, r0)
        L3d:
            java.util.List<X.0JmX> r1 = r6.anchors
            if (r1 == 0) goto L4b
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L59
            X.03FD r4 = X.03FD.INSTANCE
            if (r4 != 0) goto L4d
        L4b:
            X.03FD r4 = X.03FD.INSTANCE
        L4d:
            com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent r12 = new com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent
            r20 = 16
            r18 = r5
            r19 = r4
            r12.<init>(r13, r14, r15, r16, r17, r18, r19, r20)
            return r12
        L59:
            java.util.ArrayList r4 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r4.<init>(r0)
            java.util.Iterator r12 = r1.iterator()
        L68:
            boolean r0 = r12.hasNext()
            if (r0 == 0) goto L4d
            java.lang.Object r1 = r12.next()
            X.0JmX r1 = (X.C120950JmX) r1
            com.ss.android.ugc.aweme.im.message.template.component.AnchorInfoComponent r8 = new com.ss.android.ugc.aweme.im.message.template.component.AnchorInfoComponent
            java.lang.String r11 = r1.keyword
            X.0I6E r0 = r1.schema
            com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent r20 = X.C0JDU.LIZ(r0)
            java.lang.String r10 = r1.id
            X.0I8z r0 = r1.icon
            com.ss.android.ugc.aweme.im.message.template.component.ImageComponent r22 = X.C0I9X.LIZJ(r0)
            java.lang.String r9 = r1.extra
            X.0JmZ r7 = r1.type
            if (r7 != 0) goto L9d
            com.ss.android.ugc.aweme.im.message.template.component.AnchorBusinessTypeComponent r24 = com.ss.android.ugc.aweme.im.message.template.component.AnchorBusinessTypeComponent.ANCHOR_UNKNOWN
        L8e:
            r21 = r10
            r23 = r9
            r18 = r8
            r19 = r11
            r18.<init>(r19, r20, r21, r22, r23, r24)
            r4.add(r8)
            goto L68
        L9d:
            com.ss.android.ugc.aweme.im.message.template.component.AnchorBusinessTypeComponent[] r6 = com.ss.android.ugc.aweme.im.message.template.component.AnchorBusinessTypeComponent.values()
            int r3 = r6.length
            r2 = 0
        La3:
            if (r2 >= r3) goto Lb4
            r24 = r6[r2]
            int r1 = r24.getValue()
            int r0 = r7.getValue()
            if (r1 == r0) goto L8e
            int r2 = r2 + 1
            goto La3
        Lb4:
            com.ss.android.ugc.aweme.im.message.template.component.AnchorBusinessTypeComponent r24 = com.ss.android.ugc.aweme.im.message.template.component.AnchorBusinessTypeComponent.ANCHOR_UNKNOWN
            goto L8e
        Lb7:
            r5 = 0
            goto L3d
        Lb9:
            X.0I4N r0 = com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent.Companion
            r0.getClass()
            com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent r17 = X.C0I4N.LIZ()
            goto L20
        Lc4:
            r13 = 0
            goto L18
        Lc7:
            com.ss.android.ugc.aweme.im.message.template.component.VideoCoverType[] r4 = com.ss.android.ugc.aweme.im.message.template.component.VideoCoverType.values()
            int r3 = r4.length
            r2 = 0
        Lcd:
            if (r2 >= r3) goto Lde
            r16 = r4[r2]
            int r1 = r16.getValue()
            int r0 = r5.getValue()
            if (r1 == r0) goto Le
            int r2 = r2 + 1
            goto Lcd
        Lde:
            com.ss.android.ugc.aweme.im.message.template.component.VideoCoverType r16 = com.ss.android.ugc.aweme.im.message.template.component.VideoCoverType.VIDEO
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80200I7e.LIZ(X.0I6s):com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent");
    }
}
