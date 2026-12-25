package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.chatroom.banner.view.NativeBannerViewImpl$startAutoPlay$1", f = "NativeBannerViewImpl.kt", l = {522}, m = "invokeSuspend")
/* renamed from: X.17l5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2208717l5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public C2208417l2 LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ C2208417l2 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2208717l5(C2208417l2 c2208417l2, 03z4<? super C2208717l5> r3) {
        super(2, r3);
        this.LLJJJ = c2208417l2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2208717l5(this.LLJJJ, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00ab -> B:6:0x001b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            r17 = this;
            java.lang.String r16 = "NativeBannerViewImpl@d53e.startAutoPlay$1"
            X.02xm.LIZ(r16)
            java.lang.Object r10 = X.042Q.LJFF()
            r9 = r17
            int r1 = r9.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L42
            if (r1 != r0) goto Lb1
            int r8 = r9.LLJJIJI
            int r7 = r9.LL
            X.17l2 r0 = r9.LLJJIJIIJIL
            X.042g.LIZIZ(r18)
        L1b:
            androidx.viewpager2.widget.ViewPager2 r3 = r0.LLJL
            if (r3 == 0) goto L38
            r1 = 0
            r3.setUserInputEnabled(r1)
            X.17ko r2 = r0.LLJZIJLIL
            if (r2 == 0) goto L2b
            X.17kq r1 = X.EnumC2207217kq.AUTO_SCROLL
            r2.LLJJJ = r1
        L2b:
            int r1 = r3.getCurrentItem()
            r2 = 1
            int r1 = r1 + 1
            r3.setCurrentItem(r1)
            r3.setUserInputEnabled(r2)
        L38:
            int r8 = r8 + 1
            if (r8 < r7) goto L4b
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r16)
            return r0
        L42:
            X.042g.LIZIZ(r18)
            X.17l2 r0 = r9.LLJJJ
            r7 = 2147483647(0x7fffffff, float:NaN)
            r8 = 0
        L4b:
            boolean r1 = r0.LLL
            r11 = 0
            if (r1 == 0) goto L89
            long r5 = r0.LLJLLL
            int r1 = (r5 > r11 ? 1 : (r5 == r11 ? 0 : -1))
            if (r1 != 0) goto L59
            long r5 = r0.LLJLLIL
        L59:
            boolean r1 = r0.LLJJIJIIJIL
            if (r1 == 0) goto L9e
            boolean r1 = r0.LLLF
            if (r1 == 0) goto L9e
            long r1 = r0.LLLFF
            int r3 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
            if (r3 == 0) goto L9e
            long r1 = r0.LLLFFI
            int r3 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
            if (r3 == 0) goto L9e
            android.util.SparseIntArray r14 = r0.LLLI
            int r13 = r14.size()
            r12 = 0
            r15 = 0
        L75:
            if (r12 >= r13) goto L8c
            r14.keyAt(r12)
            int r1 = r14.valueAt(r12)
            long r3 = (long) r1
            long r1 = r0.LLLFFI
            int r11 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r11 >= 0) goto L86
            r15 = 1
        L86:
            int r12 = r12 + 1
            goto L75
        L89:
            long r5 = r0.LLJLLIL
            goto L59
        L8c:
            if (r15 == 0) goto L9e
            long r3 = r0.LLLFF
            java.util.List<? extends com.bytedance.android.livesdk.model.BannerInRoom> r1 = r0.LLJJIJI
            int r1 = r1.size()
            long r1 = (long) r1
            long r3 = r3 / r1
            long r1 = r0.LLLFZ
            long r5 = java.lang.Math.max(r3, r1)
        L9e:
            r9.LLJJIJIIJIL = r0
            r9.LL = r7
            r9.LLJJIJI = r8
            r1 = 1
            r9.LLJJIJIL = r1
            java.lang.Object r1 = X.03zw.LIZIZ(r5, r9)
            if (r1 != r10) goto L1b
            X.02xm.LIZIZ(r16)
            return r10
        Lb1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2208717l5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
