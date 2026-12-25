package X;

import com.ss.android.ugc.aweme.poi.detail.basicinfo.IPoiSlashContextAbility;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.10zv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1169710zv implements InterfaceC1249911Ur {
    public final PoiDetailSlashFragment LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;

    public C1169710zv(PoiDetailSlashFragment poiDetailSlashFragment) {
        this.LIZ = poiDetailSlashFragment;
        02yg r2 = 02yg.NONE;
        this.LIZIZ = 02zF.LIZIZ(r2, new AwS518S0100000_28_I1(this, 487));
        this.LIZJ = 02zF.LIZIZ(r2, new AwS518S0100000_28_I1(this, 486));
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0090 A[PHI: r18
  0x0090: PHI (r18v1 java.lang.String) = (r18v0 java.lang.String), (r18v10 java.lang.String) binds: [B:40:0x008d, B:23:0x005f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0095 A[PHI: r18 r19
  0x0095: PHI (r18v2 java.lang.String) = (r18v1 java.lang.String), (r18v9 java.lang.String) binds: [B:43:0x0092, B:26:0x0067] A[DONT_GENERATE, DONT_INLINE]
  0x0095: PHI (r19v1 java.lang.String) = (r19v0 java.lang.String), (r19v8 java.lang.String) binds: [B:43:0x0092, B:26:0x0067] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x009a A[PHI: r18 r19 r20
  0x009a: PHI (r18v3 java.lang.String) = (r18v2 java.lang.String), (r18v8 java.lang.String) binds: [B:46:0x0097, B:29:0x006f] A[DONT_GENERATE, DONT_INLINE]
  0x009a: PHI (r19v2 java.lang.String) = (r19v1 java.lang.String), (r19v7 java.lang.String) binds: [B:46:0x0097, B:29:0x006f] A[DONT_GENERATE, DONT_INLINE]
  0x009a: PHI (r20v1 java.lang.String) = (r20v0 java.lang.String), (r20v6 java.lang.String) binds: [B:46:0x0097, B:29:0x006f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x009f A[PHI: r18 r19 r20 r21
  0x009f: PHI (r18v4 java.lang.String) = (r18v3 java.lang.String), (r18v7 java.lang.String) binds: [B:49:0x009c, B:32:0x0077] A[DONT_GENERATE, DONT_INLINE]
  0x009f: PHI (r19v3 java.lang.String) = (r19v2 java.lang.String), (r19v6 java.lang.String) binds: [B:49:0x009c, B:32:0x0077] A[DONT_GENERATE, DONT_INLINE]
  0x009f: PHI (r20v2 java.lang.String) = (r20v1 java.lang.String), (r20v5 java.lang.String) binds: [B:49:0x009c, B:32:0x0077] A[DONT_GENERATE, DONT_INLINE]
  0x009f: PHI (r21v1 java.lang.String) = (r21v0 java.lang.String), (r21v4 java.lang.String) binds: [B:49:0x009c, B:32:0x0077] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC1249911Ur
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.String r25, com.ss.android.ugc.aweme.slash.component.BaseComponentData r26) {
        /*
            r24 = this;
            r1 = r24
            com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment r3 = r1.LIZ
            X.02zH r0 = r1.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r5 = r0.longValue()
            X.02zH r0 = r1.LIZJ
            java.lang.Object r14 = r0.getValue()
            java.lang.String r14 = (java.lang.String) r14
            boolean r2 = r1.LJI()
            X.12Ba r0 = r3.v30()
            r23 = 0
            if (r0 == 0) goto Lb0
            CONTEXT r0 = r0.LIZ
            X.110d r0 = (X.C11705110d) r0
        L28:
            X.11IX r1 = r3.vY2()
            java.lang.String r7 = r1.LIZJ
            r4 = r26
            if (r4 == 0) goto Lad
            java.lang.String r8 = r4.instanceId
        L34:
            if (r0 == 0) goto Laa
            java.lang.String r10 = r0.LIZ
        L38:
            long r11 = java.lang.System.currentTimeMillis()
            long r11 = r11 - r5
            if (r0 == 0) goto La7
            X.0Rvn r1 = r0.LIZLLL
            if (r1 == 0) goto La7
            java.lang.String r13 = r1.getEnterFrom()
        L47:
            if (r4 == 0) goto La4
            java.lang.String r15 = r4.updateType
        L4b:
            java.lang.Integer r16 = java.lang.Integer.valueOf(r2)
            java.lang.String r17 = X.C1169810zw.LIZ(r4, r3)
            if (r0 == 0) goto L8b
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse r1 = r0.LJIIJ
            if (r1 == 0) goto L8b
            java.lang.String r18 = r1.getCollectInfo()
        L5d:
            X.0Rvn r1 = r0.LIZLLL
            if (r1 == 0) goto L90
            java.lang.String r19 = r1.getEnterMethod()
        L65:
            X.0Rvn r1 = r0.LIZLLL
            if (r1 == 0) goto L95
            java.lang.String r20 = r1.getInitialEnterFrom()
        L6d:
            X.0Rvn r1 = r0.LIZLLL
            if (r1 == 0) goto L9a
            java.lang.String r21 = r1.getInitialEnterMethod()
        L75:
            X.0Rvn r1 = r0.LIZLLL
            if (r1 == 0) goto L9f
            java.lang.Boolean r22 = r1.getHasEnterPoi()
        L7d:
            X.0Rvn r0 = r0.LIZLLL
            if (r0 == 0) goto L85
            java.lang.Boolean r23 = r0.getHasEnterSamePoi()
        L85:
            r9 = r25
            X.C11T3.LIZ(r7, r8, r9, r10, r11, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23)
            return
        L8b:
            r18 = r23
            if (r0 == 0) goto L90
            goto L5d
        L90:
            r19 = r23
            if (r0 == 0) goto L95
            goto L65
        L95:
            r20 = r23
            if (r0 == 0) goto L9a
            goto L6d
        L9a:
            r21 = r23
            if (r0 == 0) goto L9f
            goto L75
        L9f:
            r22 = r23
            if (r0 == 0) goto L85
            goto L7d
        La4:
            r15 = r23
            goto L4b
        La7:
            r13 = r23
            goto L47
        Laa:
            r10 = r23
            goto L38
        Lad:
            r8 = r23
            goto L34
        Lb0:
            r0 = r23
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1169710zv.LIZ(java.lang.String, com.ss.android.ugc.aweme.slash.component.BaseComponentData):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b4 A[PHI: r28
  0x00b4: PHI (r28v1 java.lang.Boolean) = (r28v0 java.lang.Boolean), (r28v3 java.lang.Boolean) binds: [B:47:0x00b1, B:42:0x009b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00bc A[PHI: r21
  0x00bc: PHI (r21v1 java.lang.String) = (r21v0 java.lang.String), (r21v7 java.lang.String) binds: [B:51:0x00b9, B:28:0x0075] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c1 A[PHI: r21 r22
  0x00c1: PHI (r21v2 java.lang.String) = (r21v1 java.lang.String), (r21v6 java.lang.String) binds: [B:54:0x00be, B:31:0x007d] A[DONT_GENERATE, DONT_INLINE]
  0x00c1: PHI (r22v1 java.lang.String) = (r22v0 java.lang.String), (r22v5 java.lang.String) binds: [B:54:0x00be, B:31:0x007d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c6 A[PHI: r21 r22 r23
  0x00c6: PHI (r21v3 java.lang.String) = (r21v2 java.lang.String), (r21v5 java.lang.String) binds: [B:57:0x00c3, B:34:0x0085] A[DONT_GENERATE, DONT_INLINE]
  0x00c6: PHI (r22v2 java.lang.String) = (r22v1 java.lang.String), (r22v4 java.lang.String) binds: [B:57:0x00c3, B:34:0x0085] A[DONT_GENERATE, DONT_INLINE]
  0x00c6: PHI (r23v1 java.lang.String) = (r23v0 java.lang.String), (r23v3 java.lang.String) binds: [B:57:0x00c3, B:34:0x0085] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC1249911Ur
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.slash.component.BaseComponentData r32, X.C1169910zx r33) {
        /*
            r31 = this;
            r1 = r31
            com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment r5 = r1.LIZ
            X.02zH r0 = r1.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r7 = r0.longValue()
            X.02zH r0 = r1.LIZJ
            java.lang.Object r15 = r0.getValue()
            java.lang.String r15 = (java.lang.String) r15
            boolean r6 = r1.LJI()
            X.12Ba r0 = r5.v30()
            if (r0 == 0) goto Ld7
            CONTEXT r0 = r0.LIZ
            X.110d r0 = (X.C11705110d) r0
        L26:
            r1 = r33
            java.lang.String r3 = r1.LIZ
            boolean r2 = X.03Tx.LIZ(r3)
            if (r2 == 0) goto Ld3
            if (r3 == 0) goto Ld3
            X.112V r25 = X.C1388211u4.LIZ(r3)
        L36:
            X.11IX r2 = r5.vY2()
            java.lang.String r9 = r2.LIZJ
            r4 = r32
            if (r4 == 0) goto Ld0
            java.lang.String r10 = r4.instanceId
        L42:
            if (r0 == 0) goto Lcd
            java.lang.String r11 = r0.LIZ
        L46:
            long r12 = java.lang.System.currentTimeMillis()
            long r12 = r12 - r7
            if (r0 == 0) goto Lcb
            X.0Rvn r2 = r0.LIZLLL
            if (r2 == 0) goto Lcb
            java.lang.String r14 = r2.getEnterFrom()
        L55:
            long r16 = android.os.SystemClock.elapsedRealtime()
            long r2 = r1.LJ
            long r16 = r16 - r2
            if (r4 == 0) goto Lc9
            java.lang.String r3 = r4.updateType
        L61:
            java.lang.Integer r19 = java.lang.Integer.valueOf(r6)
            java.lang.String r20 = X.C1169810zw.LIZ(r4, r5)
            if (r0 == 0) goto Lb7
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse r2 = r0.LJIIJ
            if (r2 == 0) goto Lb7
            java.lang.String r21 = r2.getCollectInfo()
        L73:
            X.0Rvn r2 = r0.LIZLLL
            if (r2 == 0) goto Lbc
            java.lang.String r22 = r2.getEnterMethod()
        L7b:
            X.0Rvn r2 = r0.LIZLLL
            if (r2 == 0) goto Lc1
            java.lang.String r23 = r2.getInitialEnterFrom()
        L83:
            X.0Rvn r2 = r0.LIZLLL
            if (r2 == 0) goto Lc6
            java.lang.String r24 = r2.getInitialEnterMethod()
        L8b:
            java.lang.String r5 = r1.LIZIZ
            java.lang.String r4 = r1.LIZLLL
            if (r0 == 0) goto Laf
            X.0Rvn r2 = r0.LIZLLL
            if (r2 == 0) goto Laf
            java.lang.Boolean r28 = r2.getHasEnterPoi()
        L99:
            X.0Rvn r0 = r0.LIZLLL
            if (r0 == 0) goto Lb4
            java.lang.Boolean r29 = r0.getHasEnterSamePoi()
        La1:
            java.lang.Boolean r0 = r1.LIZJ
            r18 = r3
            r26 = r5
            r27 = r4
            r30 = r0
            X.C11T3.LIZIZ(r9, r10, r11, r12, r14, r15, r16, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30)
            return
        Laf:
            r28 = 0
            if (r0 == 0) goto Lb4
            goto L99
        Lb4:
            r29 = 0
            goto La1
        Lb7:
            r21 = 0
            if (r0 == 0) goto Lbc
            goto L73
        Lbc:
            r22 = 0
            if (r0 == 0) goto Lc1
            goto L7b
        Lc1:
            r23 = 0
            if (r0 == 0) goto Lc6
            goto L83
        Lc6:
            r24 = 0
            goto L8b
        Lc9:
            r3 = 0
            goto L61
        Lcb:
            r14 = 0
            goto L55
        Lcd:
            r11 = 0
            goto L46
        Ld0:
            r10 = 0
            goto L42
        Ld3:
            r25 = 0
            goto L36
        Ld7:
            r0 = 0
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1169710zv.LIZIZ(com.ss.android.ugc.aweme.slash.component.BaseComponentData, X.10zx):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c6 A[PHI: r31
  0x00c6: PHI (r31v1 java.lang.Boolean) = (r31v0 java.lang.Boolean), (r31v3 java.lang.Boolean) binds: [B:49:0x00c3, B:44:0x00ab] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ce A[PHI: r24
  0x00ce: PHI (r24v1 java.lang.String) = (r24v0 java.lang.String), (r24v7 java.lang.String) binds: [B:53:0x00cb, B:30:0x0085] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d3 A[PHI: r24 r25
  0x00d3: PHI (r24v2 java.lang.String) = (r24v1 java.lang.String), (r24v6 java.lang.String) binds: [B:56:0x00d0, B:33:0x008d] A[DONT_GENERATE, DONT_INLINE]
  0x00d3: PHI (r25v1 java.lang.String) = (r25v0 java.lang.String), (r25v5 java.lang.String) binds: [B:56:0x00d0, B:33:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d8 A[PHI: r24 r25 r26
  0x00d8: PHI (r24v3 java.lang.String) = (r24v2 java.lang.String), (r24v5 java.lang.String) binds: [B:59:0x00d5, B:36:0x0095] A[DONT_GENERATE, DONT_INLINE]
  0x00d8: PHI (r25v2 java.lang.String) = (r25v1 java.lang.String), (r25v4 java.lang.String) binds: [B:59:0x00d5, B:36:0x0095] A[DONT_GENERATE, DONT_INLINE]
  0x00d8: PHI (r26v1 java.lang.String) = (r26v0 java.lang.String), (r26v3 java.lang.String) binds: [B:59:0x00d5, B:36:0x0095] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC1249911Ur
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.03GF r35, boolean r36, java.lang.String r37, com.ss.android.ugc.aweme.slash.component.BaseComponentData r38, X.C1169910zx r39) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1169710zv.LIZJ(X.03GF, boolean, java.lang.String, com.ss.android.ugc.aweme.slash.component.BaseComponentData, X.10zx):void");
    }

    @Override // X.InterfaceC1249911Ur
    public final Map<String, Object> LIZLLL() {
        C11705110d c11705110d;
        C1453612Ba<C11705110d> c1453612BaV30 = this.LIZ.v30();
        0Rvn r3 = (c1453612BaV30 == null || (c11705110d = c1453612BaV30.LIZ) == null) ? null : c11705110d.LIZLLL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        09hP.LJIJJLI(linkedHashMap, "enter_from", r3 != null ? r3.getEnterFrom() : null);
        09hP.LJIJJLI(linkedHashMap, "enter_method", r3 != null ? r3.getEnterMethod() : null);
        09hP.LJIJJLI(linkedHashMap, "initial_poi_enter_from", r3 != null ? r3.getInitialEnterFrom() : null);
        09hP.LJIJJLI(linkedHashMap, "initial_poi_enter_method", r3 != null ? r3.getInitialEnterMethod() : null);
        return linkedHashMap;
    }

    @Override // X.InterfaceC1249911Ur
    public final Map<String, Object> LJ(String str, C1169910zx c1169910zx) {
        return C112O.LIZ.LIZIZ(this.LIZ, str, c1169910zx);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005e  */
    @Override // X.InterfaceC1249911Ur
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Object> LJFF() {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment r0 = r7.LIZ
            X.12Ba r0 = r0.v30()
            if (r0 == 0) goto L74
            CONTEXT r0 = r0.LIZ
            X.110d r0 = (X.C11705110d) r0
            if (r0 == 0) goto L74
            X.0Rvn r6 = r0.LIZLLL
        L10:
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
            X.02zH r0 = r7.LIZJ
            java.lang.Object r1 = r0.getValue()
            java.lang.String r0 = "session_id"
            X.09hP.LJIJJLI(r4, r0, r1)
            if (r6 == 0) goto L72
            java.lang.Boolean r1 = r6.getHasEnterPoi()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L2c:
            java.lang.String r3 = "1"
            java.lang.String r5 = ""
            java.lang.String r2 = "0"
            if (r0 == 0) goto L60
            r1 = r2
        L35:
            java.lang.String r0 = "is_first_enter_page"
            X.09hP.LJIJJLI(r4, r0, r1)
            if (r6 == 0) goto L5e
            java.lang.Boolean r1 = r6.getHasEnterSamePoi()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L4f
            r3 = r2
        L49:
            java.lang.String r0 = "is_first_enter_same_poi_page"
            X.09hP.LJIJJLI(r4, r0, r3)
            return r4
        L4f:
            if (r6 == 0) goto L5e
            java.lang.Boolean r1 = r6.getHasEnterSamePoi()
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5e
            goto L49
        L5e:
            r3 = r5
            goto L49
        L60:
            if (r6 == 0) goto L70
            java.lang.Boolean r1 = r6.getHasEnterPoi()
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L70
            r1 = r3
            goto L35
        L70:
            r1 = r5
            goto L35
        L72:
            r0 = 0
            goto L2c
        L74:
            r6 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1169710zv.LJFF():java.util.Map");
    }

    public final boolean LJI() {
        IPoiSlashContextAbility iPoiSlashContextAbility = (IPoiSlashContextAbility) 04nN.LIZ(04aU.LJFF(this.LIZ, (String) null), IPoiSlashContextAbility.class, (String) null);
        if (iPoiSlashContextAbility != null) {
            return iPoiSlashContextAbility.WM();
        }
        return false;
    }
}
