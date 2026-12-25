package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ui.share.GetAndInsertAwemeOperator$invoke$2$1", f = "GetAndInsertAwemeOperator.kt", l = {47}, m = "invokeSuspend")
/* renamed from: X.1M1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C196701M1z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC153106Yv<030D<Aweme>> LLJJIJI;
    public final /* synthetic */ C1M24 LLJJIJIIJIL;
    public final /* synthetic */ User LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196701M1z(InterfaceC153106Yv<? extends 030D<? extends Aweme>> interfaceC153106Yv, C1M24 c1m24, User user, 03z4<? super C196701M1z> r5) {
        super(2, r5);
        this.LLJJIJI = interfaceC153106Yv;
        this.LLJJIJIIJIL = c1m24;
        this.LLJJIJIL = user;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C196701M1z(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "GetAndInsertAwemeOperator@8e7d.invoke$2$1"
            X.02xm.LIZ(r9)
            r0 = 202366(0x3167e, float:2.83575E-40)
            boolean r8 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r10.LL
            r1 = 1
            if (r0 == 0) goto L24
            if (r0 == r1) goto L3c
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            if (r8 == 0) goto L23
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L23:
            throw r1
        L24:
            X.042g.LIZIZ(r11)
            X.06Yv<X.030D<com.ss.android.ugc.aweme.feed.model.Aweme>> r0 = r10.LLJJIJI
            if (r0 == 0) goto La5
            r10.LL = r1
            java.lang.Object r11 = r0.LJJIJIL(r10)
            if (r11 != r2) goto L3f
            if (r8 == 0) goto L38
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L38:
            X.02xm.LIZIZ(r9)
            return r2
        L3c:
            X.042g.LIZIZ(r11)
        L3f:
            X.030D r11 = (X.030D) r11
            java.lang.Object r7 = r11.unbox-impl()
            X.1M24 r3 = r10.LLJJIJIIJIL
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r7)
            java.lang.String r6 = "@LinkRelation_Video"
            java.lang.String r5 = "recommend_feed"
            if (r2 == 0) goto L65
            X.07l1 r1 = X.07l1.LIZIZ
            java.lang.String r0 = "GetAndInsert get aweme fail"
            r1.LIZJ(r5, r2, r6, r0)
            java.lang.ref.WeakReference<android.content.Context> r0 = r3.LIZJ
            java.lang.Object r0 = r0.get()
            android.content.Context r0 = (android.content.Context) r0
            if (r0 == 0) goto L65
            X.0ZbR.LIZLLL(r0, r2)
        L65:
            X.1M24 r4 = r10.LLJJIJIIJIL
            com.ss.android.ugc.aweme.profile.model.User r1 = r10.LLJJIJIL
            boolean r0 = X.030D.isSuccess-impl(r7)
            if (r0 == 0) goto La2
            r3 = r7
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = (com.ss.android.ugc.aweme.feed.model.Aweme) r3
            r4.LJ = r3
            if (r1 == 0) goto L79
            com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.setSharer(r3, r1)
        L79:
            r4.LJ = r3
            X.09f6 r2 = new X.09f6
            com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel r1 = r4.LIZ
            r0 = 0
            r2.<init>(r1, r3, r0)
            r2.LIZ()
            X.07l1 r2 = X.07l1.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "GetAndInsert insert "
            r1.append(r0)
            java.lang.String r0 = r4.LIZIZ
            r1.append(r0)
            r0 = 33
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LIZIZ(r5, r6, r0)
        La2:
            X.030D.box-impl(r7)
        La5:
            X.1M24 r1 = r10.LLJJIJIIJIL
            r0 = 0
            r1.LIZLLL = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r8 == 0) goto Lb1
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        Lb1:
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196701M1z.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
