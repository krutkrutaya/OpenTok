package X;

import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel$tryNextDownload$1$downloadTask$1", f = "KaraokeViewModel.kt", l = {1892, 1898, 1899, 1900}, m = "invokeSuspend")
/* renamed from: X.0zGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218410zGk extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public C218910zIi LL;
    public int LLJJIJI;
    public final /* synthetic */ KaraokeViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218410zGk(KaraokeViewModel karaokeViewModel, 03z4<? super C218410zGk> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = karaokeViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C218410zGk(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) throws X.09uT {
        /*
            r18 = this;
            r9 = r19
            java.lang.String r10 = "KaraokeViewModel@e9e0.tryNextDownload$1$downloadTask$1"
            X.02xm.LIZ(r10)
            java.lang.Object r4 = X.042Q.LJFF()
            r5 = r18
            int r0 = r5.LLJJIJI
            r3 = 4
            r8 = 3
            r7 = 2
            r2 = 1
            if (r0 == 0) goto L28
            if (r0 == r2) goto L3b
            if (r0 == r7) goto L84
            if (r0 == r8) goto La6
            if (r0 != r3) goto Lca
            X.042g.LIZIZ(r9)
        L20:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            X.02xm.LIZIZ(r10)
            return r0
        L28:
            X.042g.LIZIZ(r9)
            com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel r0 = r5.LLJJIJIIJIL
            X.0zJB r0 = r0.LLLFFI
            r5.LLJJIJI = r2
            java.lang.Object r9 = r0.LJFF(r5)
            if (r9 != r4) goto L3e
            X.02xm.LIZIZ(r10)
            return r4
        L3b:
            X.042g.LIZIZ(r9)
        L3e:
            kotlin.Pair r9 = (kotlin.Pair) r9
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "download: "
            r1.append(r0)
            r1.append(r9)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "KDownloader"
            X.06Q7.LIZIZ(r0, r1)
            java.lang.Object r6 = r9.getFirst()
            X.0zIi r6 = (X.C218910zIi) r6
            if (r6 == 0) goto L20
            com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel r1 = r5.LLJJIJIIJIL
            X.0zIa r0 = X.C218830zIa.LIZ
            r1.sb3(r0)
            com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel r0 = r5.LLJJIJIIJIL
            X.0zIm r0 = r0.LL
            boolean r0 = r0.LJIJ()
            if (r0 == 0) goto L90
            com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel r1 = r5.LLJJIJIIJIL
            java.lang.Object r0 = r9.getSecond()
            X.0zHW r0 = (X.C0zHW) r0
            r5.LL = r6
            r5.LLJJIJI = r7
            java.lang.Object r9 = r1.kb3(r0, r6, r5)
            if (r9 != r4) goto L89
            X.02xm.LIZIZ(r10)
            return r4
        L84:
            X.0zIi r6 = r5.LL
            X.042g.LIZIZ(r9)
        L89:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r16 = r9.booleanValue()
            goto Lb1
        L90:
            com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel r1 = r5.LLJJIJIIJIL
            java.lang.Object r0 = r9.getSecond()
            X.0zHW r0 = (X.C0zHW) r0
            r5.LL = r6
            r5.LLJJIJI = r8
            java.lang.Object r9 = r1.lb3(r0, r6, r5)
            if (r9 != r4) goto Lab
            X.02xm.LIZIZ(r10)
            return r4
        La6:
            X.0zIi r6 = r5.LL
            X.042g.LIZIZ(r9)
        Lab:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r16 = r9.booleanValue()
        Lb1:
            com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel r11 = r5.LLJJIJIIJIL
            X.0zHl r12 = X.EnumC218680zHl.ADD_TO_QUEUE
            java.lang.String r13 = ""
            long r14 = r6.LIZ
            r0 = 0
            r5.LL = r0
            r5.LLJJIJI = r3
            r17 = r5
            java.lang.Object r0 = r11.Ya3(r12, r13, r14, r16, r17)
            if (r0 != r4) goto L20
            X.02xm.LIZIZ(r10)
            return r4
        Lca:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218410zGk.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
