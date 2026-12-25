package X;

/* renamed from: X.1X84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X84 implements InterfaceC263351X7z<C263261X7q, C263261X7q> {
    /* JADX WARN: Removed duplicated region for block: B:23:0x0093  */
    @Override // X.C1LZL
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C263261X7q r11, X.03z4<? super X.AbstractC189081Ljl<X.C263261X7q>> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C1X86
            if (r0 == 0) goto L93
            r6 = r12
            X.1X86 r6 = (X.C1X86) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L93
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L33
            if (r0 != r5) goto La3
            X.1X7q r11 = r6.LL
            X.042g.LIZIZ(r1)
        L24:
            java.lang.Throwable r1 = (java.lang.Throwable) r1
            if (r1 == 0) goto L9a
            java.lang.String r0 = "fail"
            X.C263301X7u.LIZ(r10, r0, r1)
            X.1Ljk r0 = new X.1Ljk
            r0.<init>(r1)
            return r0
        L33:
            X.042g.LIZIZ(r1)
            X.C0PJB.LIZ()
            com.bytedance.android.livesdk.model.message.GiftMessage r2 = r11.LIZLLL
            X.1X9P r9 = r11.LJIIIIZZ
            X.1XAA r8 = r11.LJIIIZ
            kotlin.coroutines.CoroutineContext r1 = r6.getContext()
            X.03SS r0 = X.03LW.LLIIJLIL
            kotlin.coroutines.CoroutineContext$Element r0 = r1.get(r0)
            X.03LW r0 = (X.03LW) r0
            X.09dY r4 = new X.09dY
            r4.<init>(r0)
            java.util.List r1 = X.C46170OkT.LIZLLL(r2)
            boolean r0 = X.0H7a.LJJIJL(r1)
            r2 = 0
            if (r0 == 0) goto L88
            if (r1 != 0) goto L67
            com.bytedance.android.livesdk.gift.assets.AssetsModel[] r1 = new com.bytedance.android.livesdk.gift.assets.AssetsModel[r5]
            com.bytedance.android.livesdk.gift.assets.AssetsModel r0 = r11.LJ
            r1[r2] = r0
            java.util.ArrayList r1 = X.0304.LJ(r1)
        L67:
            X.1X8A r3 = new X.1X8A
            androidx.lifecycle.LifecycleOwner r0 = r11.LIZJ
            r3.<init>(r9, r8, r1, r0)
            kotlin.jvm.internal.AwS383S0200000_42_I1 r2 = new kotlin.jvm.internal.AwS383S0200000_42_I1
            r0 = 0
            r2.<init>(r11, r4, r0)
            kotlin.jvm.internal.AwS563S0100000_42_I1 r1 = new kotlin.jvm.internal.AwS563S0100000_42_I1
            r0 = 5
            r1.<init>(r4, r0)
            r3.LIZ(r2, r1)
            r6.LL = r11
            r6.LLJJIJIL = r5
            java.lang.Object r1 = r4.LJJIJIL(r6)
            if (r1 != r7) goto L24
            return r7
        L88:
            com.bytedance.android.livesdk.gift.assets.AssetsModel[] r1 = new com.bytedance.android.livesdk.gift.assets.AssetsModel[r5]
            com.bytedance.android.livesdk.gift.assets.AssetsModel r0 = r11.LJ
            r1[r2] = r0
            java.util.ArrayList r1 = X.0304.LJ(r1)
            goto L67
        L93:
            X.1X86 r6 = new X.1X86
            r6.<init>(r10, r12)
            goto L12
        L9a:
            X.C0PJB.LIZ()
            X.1Ljn r0 = new X.1Ljn
            r0.<init>(r11)
            return r0
        La3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1X84.LIZ(X.1X7q, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC263351X7z
    public final String getTag() {
        return "VideoGiftDownloadAssetsTask";
    }
}
