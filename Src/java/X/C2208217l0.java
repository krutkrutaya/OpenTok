package X;

import com.bytedance.android.livesdk.model.BannerInRoom;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.chatroom.banner.view.NativeBannerViewImpl$startExpandJob$1", f = "NativeBannerViewImpl.kt", l = {464}, m = "invokeSuspend")
/* renamed from: X.17l0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2208217l0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C2208417l2 LLJJIJIIJIL;
    public final /* synthetic */ BannerInRoom LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2208217l0(long j, C2208417l2 c2208417l2, BannerInRoom bannerInRoom, int i, 03z4<? super C2208217l0> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c2208417l2;
        this.LLJJIJIL = bannerInRoom;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C2208217l0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "NativeBannerViewImpl@d53e.startExpandJob$1"
            X.02xm.LIZ(r5)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r6.LL
            r2 = 1
            if (r0 == 0) goto La2
            if (r0 != r2) goto Lb3
            X.042g.LIZIZ(r7)
        L13:
            X.17l2 r1 = r6.LLJJIJIIJIL
            com.bytedance.android.livesdk.model.BannerInRoom r0 = r6.LLJJIJIL
            r1.getClass()
            r1 = 0
            X.17lV r3 = X.C2208417l2.LJJ(r0, r1)
            X.17l2 r0 = r6.LLJJIJIIJIL
            X.17l3 r2 = r0.LLJLIL
            boolean r0 = r2 instanceof X.C2208517l3
            if (r0 == 0) goto L92
            if (r2 == 0) goto L93
            int r1 = r6.LLJJJ
            androidx.recyclerview.widget.RecyclerView r0 = r2.LLJJJ
            if (r0 == 0) goto L90
            androidx.recyclerview.widget.RecyclerView$ViewHolder r1 = r0.findViewHolderForAdapterPosition(r1)
            boolean r0 = r1 instanceof X.AbstractC2208917l7
            if (r0 == 0) goto L90
            X.17l7 r1 = (X.AbstractC2208917l7) r1
            if (r1 == 0) goto L90
            int r4 = r1.h6()
        L3f:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "startExpandJob: "
            r1.<init>(r0)
            r1.append(r4)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "NativeBannerViewImpl"
            X.06Q7.LIZIZ(r0, r1)
            if (r2 == 0) goto L69
            int r1 = r6.LLJJJ
            androidx.recyclerview.widget.RecyclerView r0 = r2.LLJJJ
            if (r0 == 0) goto L69
            androidx.recyclerview.widget.RecyclerView$ViewHolder r1 = r0.findViewHolderForAdapterPosition(r1)
            boolean r0 = r1 instanceof X.AbstractC2208917l7
            if (r0 == 0) goto L69
            X.17l7 r1 = (X.AbstractC2208917l7) r1
            if (r1 == 0) goto L69
            r1.g6()
        L69:
            X.17l2 r0 = r6.LLJJIJIIJIL
            java.util.Map<java.lang.Integer, java.lang.String> r2 = r0.LLLIIIIL
            com.bytedance.android.livesdk.model.BannerInRoom r0 = r6.LLJJIJIL
            int r0 = r0.hashCode()
            java.lang.Integer r1 = X.07Hl.LJ(r0)
            java.lang.String r0 = r3.LIZ
            r2.put(r1, r0)
            X.17l2 r2 = r6.LLJJIJIIJIL
            com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget r1 = r2.LLJJJIL
            if (r1 == 0) goto L8a
            X.17l1 r0 = new X.17l1
            r0.<init>()
            r1.h0(r4, r3, r0)
        L8a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L90:
            r4 = -1
            goto L3f
        L92:
            r2 = r1
        L93:
            r0 = 56
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r4 = X.05Bb.LIZJ(r0)
            goto L3f
        La2:
            X.042g.LIZIZ(r7)
            long r0 = r6.LLJJIJI
            r6.LL = r2
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r6)
            if (r0 != r3) goto L13
            X.02xm.LIZIZ(r5)
            return r3
        Lb3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2208217l0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
