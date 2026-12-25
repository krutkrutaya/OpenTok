package X;

import com.ss.android.ugc.aweme.relation.storage.model.LocalListResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.storage.api.StorageApiService$asFlow$1", f = "StorageApi.kt", l = {48, 50}, m = "invokeSuspend")
/* renamed from: X.1HvK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293961HvK extends 03z8 implements Function2<03gY<? super LocalListResponse>, 03z4<? super Unit>, Object> {
    public C294001HvO LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C294001HvO LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C293961HvK(C294001HvO c294001HvO, int i, 03z4<? super C293961HvK> r4) {
        super(2, r4);
        this.LLJJIJIL = c294001HvO;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C293961HvK c293961HvK = new C293961HvK(this.LLJJIJIL, this.LLJJJ, r5);
        c293961HvK.LLJJIJIIJIL = obj;
        return c293961HvK;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Path cross not found for [B:15:0x0044, B:22:0x006b], limit reached: 35 */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0065 -> B:7:0x001d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "StorageApiService@850a.asFlow$1"
            X.C751802xm.LIZ(r9)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r7 = 0
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L6d
            if (r0 == r5) goto L33
            if (r0 != r6) goto L92
            X.1HvO r1 = r10.LL
            java.lang.Object r4 = r10.LLJJIJIIJIL
            X.03gY r4 = (X.03gY) r4
            X.042g.LIZIZ(r11)
        L1d:
            if (r1 == 0) goto L8c
            X.1HvM r2 = X.C293981HvM.LIZIZ
            int r0 = r10.LLJJJ
            r10.LLJJIJIIJIL = r4
            r10.LL = r1
            r10.LLJJIJI = r5
            java.lang.Object r11 = r2.LIZIZ(r1, r0, r7, r10)
            if (r11 != r8) goto L3c
            X.C751802xm.LIZIZ(r9)
            return r8
        L33:
            X.1HvO r1 = r10.LL
            java.lang.Object r4 = r10.LLJJIJIIJIL
            X.03gY r4 = (X.03gY) r4
            X.042g.LIZIZ(r11)
        L3c:
            com.ss.android.ugc.aweme.relation.storage.model.LocalListResponse r11 = (com.ss.android.ugc.aweme.relation.storage.model.LocalListResponse) r11
            boolean r0 = r11.getHasMore()
            if (r0 == 0) goto L6b
            java.lang.String r0 = r11.getNextPageToken()
            int r0 = r0.length()
            if (r0 <= 0) goto L6b
            java.lang.String r3 = r11.getNextPageToken()
            java.util.List<X.1HvP> r2 = r1.LIZ
            int r0 = r1.LIZIZ
            X.1HvO r1 = new X.1HvO
            r1.<init>(r2, r0, r3)
        L5b:
            r10.LLJJIJIIJIL = r4
            r10.LL = r1
            r10.LLJJIJI = r6
            java.lang.Object r0 = r4.emit(r11, r10)
            if (r0 != r8) goto L1d
            X.C751802xm.LIZIZ(r9)
            return r8
        L6b:
            r1 = 0
            goto L5b
        L6d:
            X.042g.LIZIZ(r11)
            java.lang.Object r4 = r10.LLJJIJIIJIL
            X.03gY r4 = (X.03gY) r4
            X.1HvO r0 = r10.LLJJIJIL
            java.util.List<X.1HvP> r0 = r0.LIZ
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L9a
            X.1HvO r1 = r10.LLJJIJIL
            int r0 = r1.LIZIZ
            if (r0 > 0) goto L1d
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "count can not be less than 0"
            r1.<init>(r0)
            throw r1
        L8c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r9)
            return r0
        L92:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9a:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "types can not be empty"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C293961HvK.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
