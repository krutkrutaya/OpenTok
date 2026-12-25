package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0wgv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223490wgv {
    public static final Map<String, Effect> LJII = 02y9.LJII();
    public final String LIZ;
    public 06kK LJ;
    public final String LIZIZ = "aiself_shooting";
    public final boolean LIZJ = true;
    public final 03gj LIZLLL = 03gi.LIZ((Object) null);
    public final 03SV LJFF = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final 02zH LJI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(40));

    public C223490wgv(String str) {
        this.LIZ = str;
    }

    public static void LJFF(C223490wgv c223490wgv, String str, int i, long j, long j2, int i2, String str2, C223510wgx c223510wgx, int i3) {
        if ((i3 & 8) != 0) {
            j2 = 0;
        }
        if ((i3 & 16) != 0) {
            i2 = 0;
        }
        String str3 = (i3 & 32) == 0 ? str2 : null;
        c223490wgv.getClass();
        long j3 = j > 0 ? j2 / j : 0L;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("resource_type", "effect");
        if (str == null) {
            str = c223490wgv.LIZ;
        }
        linkedHashMap.put("resource_id", str);
        linkedHashMap.put("status", String.valueOf(i));
        linkedHashMap.put("duration", String.valueOf(j));
        linkedHashMap.put("file_size", String.valueOf(j2));
        linkedHashMap.put("download_speed", String.valueOf(j3));
        String str4 = c223510wgx.LIZIZ;
        if (str4 != null && str4.length() > 0) {
            linkedHashMap.put("scene", str4);
        }
        linkedHashMap.put("enter_from", c223510wgx.LIZ);
        String str5 = c223510wgx.LIZJ;
        if (str5 != null && str5.length() > 0) {
            linkedHashMap.put("shoot_way", str5);
        }
        if (i != 0) {
            linkedHashMap.put("error_code", String.valueOf(i2));
            if (str3 != null) {
                linkedHashMap.put("error_domain", str3);
            }
        }
        0R22.LIZ("tool_performance_resource_download", linkedHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(boolean r9, android.content.Context r10, X.C223510wgx r11, X.03z4<? super X.030D<? extends com.ss.android.ugc.effectmanager.effect.model.Effect>> r12) {
        /*
            r8 = this;
            boolean r0 = r12 instanceof X.C221500wdi
            if (r0 == 0) goto L89
            r5 = r12
            X.0wdi r5 = (X.C221500wdi) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L89
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 2
            r7 = 1
            r3 = 0
            if (r0 == 0) goto L2d
            if (r0 == r7) goto L79
            if (r0 != r4) goto L8f
            X.042g.LIZIZ(r1)
        L26:
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
            return r0
        L2d:
            X.042g.LIZIZ(r1)
            X.03gj r0 = r8.LIZLLL
            java.lang.Object r2 = r0.getValue()
            X.0wgz r2 = (X.InterfaceC223530wgz) r2
            boolean r0 = r2 instanceof X.C223500wgw
            if (r0 == 0) goto L50
            X.0JeT r1 = r8.LIZLLL()
            X.0wgw r2 = (X.C223500wgw) r2
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r2.LIZ
            boolean r0 = r1.LJIJ(r0)
            if (r0 == 0) goto L50
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r2.LIZ
            X.030D.constructor-impl(r0)
            return r0
        L50:
            X.06kK r2 = r8.LJ
            if (r2 == 0) goto L72
            boolean r0 = r2.isActive()
            if (r0 == 0) goto L72
        L5a:
            if (r9 == 0) goto L7e
            if (r10 == 0) goto L7e
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0wgo r0 = new X.0wgo
            r0.<init>(r8, r10, r3)
            r5.LL = r2
            r5.LLJJIJIL = r7
            java.lang.Object r0 = X.040A.LJI(r5, r1, r0)
            if (r0 != r6) goto L7e
            return r6
        L72:
            X.06kK r2 = r8.LIZIZ(r11)
            r8.LJ = r2
            goto L5a
        L79:
            X.06Yv r2 = r5.LL
            X.042g.LIZIZ(r1)
        L7e:
            r5.LL = r3
            r5.LLJJIJIL = r4
            java.lang.Object r1 = r2.LJJIJIL(r5)
            if (r1 != r6) goto L26
            return r6
        L89:
            X.0wdi r5 = new X.0wdi
            r5.<init>(r8, r12)
            goto L12
        L8f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223490wgv.LIZ(boolean, android.content.Context, X.0wgx, X.03z4):java.lang.Object");
    }

    public final 06kK LIZIZ(C223510wgx c223510wgx) {
        this.LIZLLL.setValue(new C223520wgy(0));
        return 040A.LIZIZ(this.LJFF, (CoroutineContext) null, (040F) null, new C221480wdg(this, c223510wgx, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x009b  */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.0wh1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(final X.C223510wgx r14, X.03z4<? super X.030D<? extends com.ss.android.ugc.effectmanager.effect.model.Effect>> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.C221490wdh
            r8 = r13
            if (r0 == 0) goto L9b
            r4 = r15
            X.0wdh r4 = (X.C221490wdh) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9b
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L13:
            java.lang.Object r2 = r4.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2a
            if (r0 != r1) goto La2
            X.042g.LIZIZ(r2)
        L23:
            X.030D r2 = (X.030D) r2
            java.lang.Object r0 = r2.unbox-impl()
            return r0
        L2a:
            X.042g.LIZIZ(r2)
            r4.getClass()
            r4.LLJJIJIIJIL = r1
            X.046g r12 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r4)
            r12.<init>(r1, r0)
            r12.LJJ()
            X.07k3 r9 = new X.07k3
            r9.<init>()
            X.07k3 r10 = new X.07k3
            r10.<init>()
            X.0wh1 r7 = new X.0wh1
            r11 = r14
            r7.<init>()
            boolean r0 = r8.LIZJ
            if (r0 == 0) goto L7b
            java.util.Map<java.lang.String, com.ss.android.ugc.effectmanager.effect.model.Effect> r1 = X.C223490wgv.LJII
            java.lang.String r0 = r8.LIZ
            java.lang.Object r1 = r1.get(r0)
            com.ss.android.ugc.effectmanager.effect.model.Effect r1 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r1
            if (r1 == 0) goto L7b
            X.0JeT r0 = r8.LIZLLL()
            boolean r0 = r0.LJIJ(r1)
            if (r0 == 0) goto L7b
            r7.onSuccess(r1)
        L6b:
            java.lang.Object r2 = r12.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r2 != r0) goto L78
            X.0412.LIZJ(r4)
        L78:
            if (r2 != r5) goto L23
            return r5
        L7b:
            java.util.HashMap r6 = new java.util.HashMap
            r6.<init>()
            java.lang.String r1 = "panel"
            java.lang.String r0 = r8.LIZIZ
            r6.put(r1, r0)
            X.0wh2 r3 = new X.0wh2
            r3.<init>()
            X.0JeT r2 = r8.LIZLLL()
            java.lang.String r0 = r8.LIZ
            java.util.List r1 = java.util.Collections.singletonList(r0)
            r0 = 0
            r2.LJIL(r1, r0, r6, r3)
            goto L6b
        L9b:
            X.0wdh r4 = new X.0wdh
            r4.<init>(r8, r15)
            goto L13
        La2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223490wgv.LIZJ(X.0wgx, X.03z4):java.lang.Object");
    }

    public final 0JeT LIZLLL() {
        return (0JeT) this.LJI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.036B r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C221510wdj
            if (r0 == 0) goto L27
            r5 = r8
            X.0wdj r5 = (X.C221510wdj) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2d
            if (r0 == r3) goto L41
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L27:
            X.0wdj r5 = new X.0wdj
            r5.<init>(r6, r8)
            goto L12
        L2d:
            X.042g.LIZIZ(r1)
            X.03gj r2 = r6.LIZLLL
            Y.AgS186S0200000_26_I1 r1 = new Y.AgS186S0200000_26_I1
            r0 = 2
            r1.<init>(r7, r6, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r0 = r2.collect(r1, r5)
            if (r0 != r4) goto L44
            return r4
        L41:
            X.042g.LIZIZ(r1)
        L44:
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223490wgv.LJ(X.036B, X.03z4):java.lang.Object");
    }
}
