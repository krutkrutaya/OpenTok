package xhp;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class g {
    public static final g LIZ = new g();

    /* JADX WARN: Removed duplicated region for block: B:8:0x000c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(com.ss.android.ugc.aweme.creative.model.CreativeModel r5, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r6) {
        /*
            bej.j2 r4 = bej.j2.LIZ
            monitor-enter(r4)
            if (r6 == 0) goto Lc
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r6.creativeModel     // Catch: java.lang.Throwable -> L40
            if (r0 == 0) goto Lc
            com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel r3 = r0.stickerModel     // Catch: java.lang.Throwable -> L40
            goto Ld
        Lc:
            r3 = 0
        Ld:
            if (r5 == 0) goto L43
            r2 = 1
            if (r3 == 0) goto L43
            boolean r0 = r3.lyricsTriggeredSinglePhotoSwitch     // Catch: java.lang.Throwable -> L40
            if (r0 != r2) goto L43
            com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel r1 = r5.stickerModel     // Catch: java.lang.Throwable -> L40
            if (r1 == 0) goto L20
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L40
            r1.globalLyricToggleState = r0     // Catch: java.lang.Throwable -> L40
            r1.lyricsTriggeredSinglePhotoSwitch = r2     // Catch: java.lang.Throwable -> L40
        L20:
            java.lang.String r0 = r3.lyricsSinglePhotoSwitchSource     // Catch: java.lang.Throwable -> L40
            r1.lyricsSinglePhotoSwitchSource = r0     // Catch: java.lang.Throwable -> L40
            java.lang.String r1 = r3.contentTypeFromLyricsSticker     // Catch: java.lang.Throwable -> L40
            if (r1 == 0) goto L3e
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L40
            if (r0 == 0) goto L3e
            com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel r0 = r5.stickerModel     // Catch: java.lang.Throwable -> L40
            java.lang.String r0 = r0.contentTypeFromLyricsSticker     // Catch: java.lang.Throwable -> L40
            if (r0 == 0) goto L3a
            int r0 = r0.length()     // Catch: java.lang.Throwable -> L40
            if (r0 != 0) goto L3e
        L3a:
            com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel r0 = r5.stickerModel     // Catch: java.lang.Throwable -> L40
            r0.contentTypeFromLyricsSticker = r1     // Catch: java.lang.Throwable -> L40
        L3e:
            monitor-exit(r4)
            return
        L40:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L43:
            monitor-exit(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: xhp.g.LIZIZ(com.ss.android.ugc.aweme.creative.model.CreativeModel, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0080  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0078 -> B:12:0x002f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.0NGP r9, java.lang.String r10, int r11, X.03z4<? super java.lang.Boolean> r12) {
        /*
            r8 = this;
            boolean r0 = r12 instanceof X.C19KO
            if (r0 == 0) goto L80
            r6 = r12
            X.19KO r6 = (X.C19KO) r6
            int r2 = r6.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L80
            int r2 = r2 - r1
            r6.LLJJJJ = r2
        L12:
            java.lang.Object r1 = r6.LLJJJ
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJJ
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L7b
            if (r0 == r4) goto L4c
            if (r0 != r5) goto L8c
            int r3 = r6.LLJJIJIL
            int r11 = r6.LLJJIJIIJIL
            java.lang.Object r10 = r6.LLJJIJI
            java.lang.String r10 = (java.lang.String) r10
            X.0NGP r9 = r6.LL
            X.042g.LIZIZ(r1)
        L2f:
            if (r3 >= r11) goto L86
            r6.LL = r9
            r6.LLJJIJI = r10
            r6.LLJJIJIIJIL = r11
            r6.LLJJIJIL = r3
            r6.LLJJJJ = r4
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0o2Y r1 = new X.0o2Y
            r0 = 0
            r1.<init>(r9, r10, r0)
            java.lang.Object r1 = X.040A.LJI(r6, r2, r1)
            if (r1 != r7) goto L59
            return r7
        L4c:
            int r3 = r6.LLJJIJIL
            int r11 = r6.LLJJIJIIJIL
            java.lang.Object r10 = r6.LLJJIJI
            java.lang.String r10 = (java.lang.String) r10
            X.0NGP r9 = r6.LL
            X.042g.LIZIZ(r1)
        L59:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L66
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L66:
            int r3 = r3 + 1
            r6.LL = r9
            r6.LLJJIJI = r10
            r6.LLJJIJIIJIL = r11
            r6.LLJJIJIL = r3
            r6.LLJJJJ = r5
            r0 = 100
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r6)
            if (r0 != r7) goto L2f
            return r7
        L7b:
            X.042g.LIZIZ(r1)
            r3 = 0
            goto L2f
        L80:
            X.19KO r6 = new X.19KO
            r6.<init>(r8, r12)
            goto L12
        L86:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L8c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: xhp.g.LIZ(X.0NGP, java.lang.String, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:36:0x008e, B:29:0x0080], limit reached: 173 */
    /* JADX WARN: Removed duplicated region for block: B:101:0x015e A[Catch: all -> 0x01af, TryCatch #7 {all -> 0x01af, blocks: (B:86:0x0131, B:88:0x0139, B:90:0x013d, B:92:0x0141, B:93:0x0143, B:95:0x0149, B:97:0x0153, B:106:0x0182, B:101:0x015e), top: B:176:0x0131 }] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01b2 A[Catch: all -> 0x01e3, TRY_ENTER, TryCatch #1 {all -> 0x01e3, blocks: (B:55:0x00c4, B:57:0x00e2, B:61:0x00ed, B:63:0x00f1, B:64:0x00f3, B:66:0x00f9, B:69:0x0101, B:75:0x010d, B:81:0x0127, B:79:0x011d, B:125:0x01b2), top: B:164:0x00c4 }] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x00c4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0090 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0130 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0139 A[Catch: all -> 0x01af, TryCatch #7 {all -> 0x01af, blocks: (B:86:0x0131, B:88:0x0139, B:90:0x013d, B:92:0x0141, B:93:0x0143, B:95:0x0149, B:97:0x0153, B:106:0x0182, B:101:0x015e), top: B:176:0x0131 }] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [int] */
    /* JADX WARN: Type inference failed for: r4v3, types: [int] */
    /* JADX WARN: Type inference failed for: r4v5, types: [int] */
    /* JADX WARN: Type inference failed for: r4v6, types: [int] */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:102:0x017b -> B:104:0x017e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r11, X.0NGP r12, kotlin.jvm.internal.AwS521S0100000_31_I1 r13, X.InterfaceC3112519Gh r14, androidx.lifecycle.LifecycleCoroutineScope r15, X.03z4 r16) {
        /*
            Method dump skipped, instructions count: 531
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: xhp.g.LIZJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.0NGP, kotlin.jvm.internal.AwS521S0100000_31_I1, X.19Gh, androidx.lifecycle.LifecycleCoroutineScope, X.03z4):java.lang.Object");
    }
}
