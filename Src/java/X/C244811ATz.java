package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.lynx.core.communicate.utils.SearchLynxCardShowMobUtil$mobSendCardShow$1", f = "SearchLynxCardShowMobUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ATz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244811ATz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244811ATz(String str, View view, boolean z, Boolean bool, String str2, String str3, String str4, 03z4<? super C244811ATz> r9) {
        super(2, r9);
        this.LL = str;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = bool;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C244811ATz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00bd A[PHI: r1
  0x00bd: PHI (r1v1 X.09j5) = (r1v0 X.09j5), (r1v8 X.09j5), (r1v8 X.09j5) binds: [B:31:0x00b9, B:13:0x0036, B:15:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "SearchLynxCardShowMobUtil@2e36.mobSendCardShow$1"
            X.02xm.LIZ(r11)
            X.042Q.LJFF()
            X.042g.LIZIZ(r13)
            android.util.ArrayMap r0 = X.0RCv.LJ
            java.lang.String r0 = r12.LL
            if (r0 != 0) goto L13
            java.lang.String r0 = ""
        L13:
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            java.lang.String r3 = X.0RCw.LIZIZ(r0)
            android.view.View r0 = r12.LLJJIJI
            r5 = 0
            if (r0 == 0) goto Lb7
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r2 = X.0euR.LIZIZ(r0)
            if (r2 == 0) goto Lb8
            X.09FZ r0 = r2.wl1()
            if (r0 == 0) goto Lb8
            X.06bV r1 = r0.LIZJ()
            X.09j5 r1 = (X.09j5) r1
        L32:
            X.09FZ r0 = r2.jj2()
            if (r0 == 0) goto Lbd
            X.06bV r0 = r0.LIZJ()
            X.09hi r0 = (X.09hi) r0
            if (r0 == 0) goto Lbd
            java.lang.String r10 = r0.LLJJIJIIJIL
        L42:
            if (r1 == 0) goto Lb5
            java.lang.String r2 = r1.LLJJJJLIIL
            int r0 = r1.LLJJIJI
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            java.lang.String r5 = r0.toString()
        L50:
            boolean r1 = r12.LLJJIJIIJIL
            java.lang.Boolean r9 = r12.LLJJIJIL
            java.lang.String r8 = r12.LLJJJ
            java.lang.String r7 = r12.LLJJJIL
            java.lang.String r6 = r12.LLJJJJ
            X.04ex r4 = new X.04ex
            r4.<init>()
            X.1ATy r0 = X.C244801ATy.LIZIZ
            r0.getClass()
            java.lang.String r0 = "search_id"
            X.C244801ATy.LIZJ(r0, r10, r4)
            java.lang.String r0 = "doc_id"
            X.C244801ATy.LIZJ(r0, r2, r4)
            java.lang.String r0 = "card_name"
            X.C244801ATy.LIZJ(r0, r3, r4)
            java.lang.String r3 = "1"
            java.lang.String r2 = "0"
            if (r1 == 0) goto Lb3
            r1 = r3
        L7a:
            java.lang.String r0 = "is_container_core"
            r4.put(r0, r1)
            r0 = 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            if (r0 != 0) goto L8b
            r3 = r2
        L8b:
            java.lang.String r0 = "is_lynx_null"
            r4.put(r0, r3)
            java.lang.String r0 = "event_type"
            X.C244801ATy.LIZJ(r0, r8, r4)
            java.lang.String r0 = "load_type"
            X.C244801ATy.LIZJ(r0, r7, r4)
            java.lang.String r0 = "update_data_type"
            X.C244801ATy.LIZJ(r0, r6, r4)
            java.lang.String r0 = "origin_type"
            X.C244801ATy.LIZJ(r0, r5, r4)
            java.util.Map r1 = X.02y8.LIZIZ(r4)
            java.lang.String r0 = "search_lynx_card_rd_event"
            X.047M.LJIIZILJ(r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        Lb3:
            r1 = r2
            goto L7a
        Lb5:
            r2 = r5
            goto L50
        Lb7:
            r2 = r5
        Lb8:
            r1 = r5
            if (r2 == 0) goto Lbd
            goto L32
        Lbd:
            r10 = r5
            goto L42
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244811ATz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
