package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.hangout.component.banner.viewmodel.HangoutBannerManager$restartAutoScrollIfNeeded$1", f = "HangoutBannerManager.kt", l = {194}, m = "invokeSuspend")
/* renamed from: X.0tLd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156330tLd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C156370tLh LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156330tLd(C156370tLh c156370tLh, 03z4<? super C156330tLd> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c156370tLh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C156330tLd c156330tLd = new C156330tLd(this.LLJJIJIIJIL, r4);
        c156330tLd.LLJJIJI = obj;
        return c156330tLd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0081  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x006d -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws org.json.JSONException {
        /*
            r10 = this;
            java.lang.String r9 = "HangoutBannerManager@6e0.restartAutoScrollIfNeeded$1"
            X.02xm.LIZ(r9)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r10.LL
            r5 = 1
            if (r0 == 0) goto L73
            if (r0 != r5) goto L87
            java.lang.Object r0 = r10.LLJJIJI
            X.033M r0 = (X.033M) r0
            X.042g.LIZIZ(r11)
        L17:
            X.0tLh r8 = r10.LLJJIJIIJIL
            X.03gj r1 = r8.LIZ
            java.lang.Object r7 = r1.getValue()
            boolean r1 = r7 instanceof X.C156340tLe
            if (r1 == 0) goto L48
            X.0tLe r7 = (X.C156340tLe) r7
            if (r7 == 0) goto L48
            X.0tLf r1 = r7.LIZ
            java.util.List<X.0tLZ> r1 = r1.LIZ
            int r2 = r1.size()
            if (r2 <= r5) goto L48
            X.03gj r4 = r8.LIZ
            int r1 = r7.LIZIZ
            int r3 = r1 + 1
            int r3 = r3 % r2
            if (r3 >= 0) goto L3b
            int r3 = r3 + r2
        L3b:
            X.0tLf r2 = r7.LIZ
            X.0tLe r1 = new X.0tLe
            r1.<init>(r2, r3)
            r4.setValue(r1)
            r8.LIZJ()
        L48:
            boolean r1 = X.03SW.LJI(r0)
            if (r1 == 0) goto L81
            X.0tLh r1 = r10.LLJJIJIIJIL
            X.03gj r1 = r1.LIZ
            java.lang.Object r2 = r1.getValue()
            boolean r1 = r2 instanceof X.C156340tLe
            if (r1 == 0) goto L7b
            X.0tLe r2 = (X.C156340tLe) r2
            if (r2 == 0) goto L7b
            X.0tLf r1 = r2.LIZ
            X.0tLg r1 = r1.LIZIZ
            int r1 = r1.LIZ
            long r1 = (long) r1
            r10.LLJJIJI = r0
            r10.LL = r5
            java.lang.Object r1 = X.03zw.LIZIZ(r1, r10)
            if (r1 != r6) goto L17
            X.02xm.LIZIZ(r9)
            return r6
        L73:
            X.042g.LIZIZ(r11)
            java.lang.Object r0 = r10.LLJJIJI
            X.033M r0 = (X.033M) r0
            goto L48
        L7b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L81:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L87:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156330tLd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
