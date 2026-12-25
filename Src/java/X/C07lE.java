package X;

import com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.hometab.base.tabicon.iconfile.IconFileManager$prepareIconResource$1", f = "IconFileManager.kt", l = {69, 70}, m = "invokeSuspend")
/* renamed from: X.07lE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07lE extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06Rl LLJJIJI;
    public final /* synthetic */ List<TabDynamicIconInfo> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07lE(06Rl r2, List<TabDynamicIconInfo> list, InterfaceC252503z4<? super C07lE> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C07lE(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0032 A[LOOP:0: B:8:0x002c->B:10:0x0032, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0096 A[LOOP:2: B:31:0x0090->B:33:0x0096, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00dc A[LOOP:4: B:41:0x00d6->B:43:0x00dc, LOOP_END] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "IconFileManager@af01.prepareIconResource$1"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r8.LL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L40
            if (r0 == r2) goto L53
            if (r0 != r3) goto Lec
            X.C2641042g.LIZIZ(r9)
        L16:
            X.06Rl r4 = r8.LLJJIJI
            java.util.List<com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo> r2 = r8.LLJJIJIIJIL
            r4.getClass()
            java.util.ArrayList r5 = new java.util.ArrayList
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r2, r0)
            r5.<init>(r0)
            java.util.Iterator r1 = r2.iterator()
        L2c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L66
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo r0 = (com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo) r0
            java.lang.String r0 = X.06Rl.LIZLLL(r0)
            r5.add(r0)
            goto L2c
        L40:
            X.C2641042g.LIZIZ(r9)
            X.06Rl r1 = r8.LLJJIJI
            java.util.List<com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo> r0 = r8.LLJJIJIIJIL
            r8.LL = r2
            java.lang.Object r0 = r1.LJFF(r0, r8)
            if (r0 != r4) goto L56
            X.02xm.LIZIZ(r7)
            return r4
        L53:
            X.C2641042g.LIZIZ(r9)
        L56:
            X.06Rl r1 = r8.LLJJIJI
            java.util.List<com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo> r0 = r8.LLJJIJIIJIL
            r8.LL = r3
            java.lang.Object r0 = r1.LJI(r0, r8)
            if (r0 != r4) goto L16
            X.02xm.LIZIZ(r7)
            return r4
        L66:
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r3 = r2.iterator()
        L6f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L8c
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo r0 = (com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo) r0
            X.07KK r1 = r0.LIZ
            if (r1 == 0) goto L6f
            boolean r0 = r1.LIZJ
            if (r0 == 0) goto L6f
            boolean r0 = r1.LJFF
            if (r0 != 0) goto L6f
            r6.add(r2)
            goto L6f
        L8c:
            java.util.Iterator r2 = r6.iterator()
        L90:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lab
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo r0 = (com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo) r0
            r4.LIZ(r0)
            com.bytedance.keva.Keva r1 = r4.LJ()
            java.lang.String r0 = X.06Rl.LIZLLL(r0)
            r1.erase(r0)
            goto L90
        Lab:
            com.bytedance.keva.Keva r0 = r4.LJ()
            java.util.Set r0 = r0.getAllKey()
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        Lbc:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Ld2
            java.lang.Object r1 = r2.next()
            boolean r0 = r5.contains(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lbc
            r3.add(r1)
            goto Lbc
        Ld2:
            java.util.Iterator r1 = r3.iterator()
        Ld6:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Le6
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            r4.LIZIZ(r0)
            goto Ld6
        Le6:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        Lec:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07lE.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
