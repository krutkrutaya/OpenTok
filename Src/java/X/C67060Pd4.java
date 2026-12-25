package X;

/* renamed from: X.0Pd4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67060Pd4 {
    public static volatile 17hQ LIZ = new 17hQ(false, false, false);

    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0067 A[PHI: r4
  0x0067: PHI (r4v1 boolean) = (r4v0 boolean), (r4v5 boolean) binds: [B:23:0x0064, B:13:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006b A[PHI: r3 r4
  0x006b: PHI (r3v1 boolean) = (r3v0 boolean), (r3v3 boolean) binds: [B:26:0x0068, B:16:0x001c] A[DONT_GENERATE, DONT_INLINE]
  0x006b: PHI (r4v2 boolean) = (r4v1 boolean), (r4v4 boolean) binds: [B:26:0x0068, B:16:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.bytedance.android.livesdkapi.depend.model.live.Room r7, java.lang.String r8) {
        /*
            r6 = 0
            if (r7 == 0) goto L6d
            com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo r0 = r7.getLinkMicInfo()
            if (r0 == 0) goto L6d
            com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo$LinkmicLayoutConfig r2 = r0.layoutConfig
        Lb:
            X.17hQ r1 = new X.17hQ
            r5 = 1
            if (r2 == 0) goto L63
            boolean r0 = r2.cohostServerLayoutEnabled
            if (r0 != r5) goto L63
            r4 = 1
        L15:
            boolean r0 = r2.cohostEnlargeEnabled
            if (r0 != r5) goto L67
            r3 = 1
        L1a:
            boolean r0 = r2.cohostMatchEnlargeEnabled
            if (r0 != r5) goto L6b
        L1e:
            r1.<init>(r4, r3, r5)
            X.C67060Pd4.LIZ = r1
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "updateLayoutSettings roomId="
            r2.append(r0)
            if (r7 == 0) goto L36
            long r0 = r7.getId()
            java.lang.Long r6 = java.lang.Long.valueOf(r0)
        L36:
            r2.append(r6)
            java.lang.String r0 = " source="
            r2.append(r0)
            r2.append(r8)
            java.lang.String r0 = " serverLayoutEnabled="
            r2.append(r0)
            r2.append(r4)
            java.lang.String r0 = ", enlargeEnabled="
            r2.append(r0)
            r2.append(r3)
            java.lang.String r0 = ", matchEnlargeEnabled="
            r2.append(r0)
            r2.append(r5)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "CoHostLayoutSettings"
            X.C06Q7.LIZIZ(r0, r1)
            return
        L63:
            r4 = 0
            if (r2 == 0) goto L67
            goto L15
        L67:
            r3 = 0
            if (r2 == 0) goto L6b
            goto L1a
        L6b:
            r5 = 0
            goto L1e
        L6d:
            r2 = r6
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C67060Pd4.LIZ(com.bytedance.android.livesdkapi.depend.model.live.Room, java.lang.String):void");
    }
}
