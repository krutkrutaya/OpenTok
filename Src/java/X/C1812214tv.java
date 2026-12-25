package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.14tv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1812214tv {
    public static final Map<Object, InterfaceC1790914qU> LIZ;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LIZ = linkedHashMap;
        linkedHashMap.put(C1815414uR.class, new InterfaceC1812714u0() { // from class: X.14tw
            @Override // X.InterfaceC1812714u0
            public final List<0MLI> LIZ(final C1791114qW c1791114qW, AbstractC1812614tz abstractC1812614tz) {
                if (abstractC1812614tz instanceof C1792214qh) {
                    C1792214qh c1792214qh = (C1792214qh) abstractC1812614tz;
                    return Collections.singletonList(new C1792114qg(c1792214qh, C1812214tv.LIZ(c1791114qW, c1792214qh.LJ)));
                }
                if (abstractC1812614tz instanceof C1815414uR) {
                    return Collections.singletonList(new C1824514vu((C1815414uR) abstractC1812614tz, c1791114qW));
                }
                if (abstractC1812614tz instanceof C1837514y0) {
                    return Collections.singletonList(new C1837114xw((C1837514y0) abstractC1812614tz, c1791114qW));
                }
                if (abstractC1812614tz instanceof C1838214y7) {
                    return Collections.singletonList(new C1838414y9((C1838214y7) abstractC1812614tz, c1791114qW));
                }
                if (abstractC1812614tz instanceof C1812814u1) {
                    final C1812814u1 c1812814u1 = (C1812814u1) abstractC1812614tz;
                    return Collections.singletonList(new 0MLI(c1812814u1) { // from class: X.14ty
                        public final C1812814u1 LLJJIJI;

                        {
                            this.LLJJIJI = c1812814u1;
                        }

                        public final List<AbstractC1787214pt> LJI(Context context) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(new C1790414qP(this.LLJJIJI.LJIIIIZZ));
                            return arrayList;
                        }
                    });
                }
                if (!(abstractC1812614tz instanceof C1813614u9)) {
                    return C03FD.INSTANCE;
                }
                final C1813614u9 c1813614u9 = (C1813614u9) abstractC1812614tz;
                return Collections.singletonList(new 0MLI(c1791114qW, c1813614u9) { // from class: X.14uA
                    public final C1791114qW LLJJIJI;
                    public final C1813614u9 LLJJIJIIJIL;

                    {
                        this.LLJJIJI = c1791114qW;
                        this.LLJJIJIIJIL = c1813614u9;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:27:0x006f  */
                    /* JADX WARN: Removed duplicated region for block: B:30:0x0075  */
                    /* JADX WARN: Removed duplicated region for block: B:38:0x0084  */
                    /* JADX WARN: Removed duplicated region for block: B:41:0x008d  */
                    /* JADX WARN: Removed duplicated region for block: B:47:0x0095 A[PHI: r5
  0x0095: PHI (r5v1 java.lang.Integer) = (r5v0 java.lang.Integer), (r5v4 java.lang.Integer) binds: [B:45:0x0092, B:23:0x0067] A[DONT_GENERATE, DONT_INLINE]] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.util.List<X.AbstractC1787214pt> LJI(android.content.Context r13) {
                        /*
                            r12 = this;
                            java.util.ArrayList r1 = new java.util.ArrayList
                            r1.<init>()
                            X.14u9 r0 = r12.LLJJIJIIJIL
                            X.14rO r2 = r0.LIZLLL
                            X.14qW r0 = r12.LLJJIJI
                            android.content.Context r0 = r0.LIZ
                            java.lang.CharSequence r4 = r2.LIZ(r0)
                            boolean r0 = android.text.TextUtils.isEmpty(r4)
                            if (r0 != 0) goto L8c
                            X.14u9 r0 = r12.LLJJIJIIJIL
                            kotlin.jvm.functions.Function1<? super android.content.Context, java.lang.Boolean> r2 = r0.LJI
                            r7 = 0
                            if (r2 == 0) goto L54
                            X.14qW r0 = r12.LLJJIJI
                            android.content.Context r0 = r0.LIZ
                            java.lang.Object r2 = r2.invoke(r0)
                        L26:
                            java.lang.Boolean r0 = java.lang.Boolean.FALSE
                            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
                            r8 = 1
                            r0 = r0 ^ 1
                            if (r0 == 0) goto L8c
                            X.14u9 r0 = r12.LLJJIJIIJIL
                            java.util.List<X.1fNL> r2 = r0.LJFF
                            if (r2 == 0) goto L56
                            java.util.ArrayList r11 = new java.util.ArrayList
                            r0 = 10
                            int r0 = X.AnonymousClass0305.LJIJJ(r2, r0)
                            r11.<init>(r0)
                            java.util.Iterator r2 = r2.iterator()
                            boolean r0 = r2.hasNext()
                            if (r0 == 0) goto L57
                            java.lang.Object r0 = r2.next()
                            r0.getClass()
                            throw r7
                        L54:
                            r2 = r7
                            goto L26
                        L56:
                            r11 = r7
                        L57:
                            X.14uG r3 = new X.14uG
                            X.14u9 r0 = r12.LLJJIJIIJIL
                            X.14uC r2 = r0.LJ
                            if (r2 == 0) goto L91
                            X.14uB r0 = r2.LIZ
                            if (r0 == 0) goto L91
                            java.lang.Integer r5 = r0.LIZ
                        L65:
                            X.14uB r0 = r2.LIZ
                            if (r0 == 0) goto L95
                            java.lang.Integer r6 = r0.LIZIZ
                        L6b:
                            X.14uB r0 = r2.LIZ
                            if (r0 == 0) goto L71
                            X.14uH r7 = r0.LIZJ
                        L71:
                            X.14uB r0 = r2.LIZ
                            if (r0 == 0) goto L77
                            int r8 = r0.LIZLLL
                        L77:
                            r10 = 0
                            if (r2 == 0) goto L8d
                            X.14uD r0 = r2.LIZIZ
                            if (r0 == 0) goto L8d
                            int r9 = r0.LIZ
                        L80:
                            X.14uD r0 = r2.LIZIZ
                            if (r0 == 0) goto L86
                            int r10 = r0.LIZIZ
                        L86:
                            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11)
                            r1.add(r3)
                        L8c:
                            return r1
                        L8d:
                            r9 = 0
                            if (r2 == 0) goto L86
                            goto L80
                        L91:
                            r5 = r7
                            if (r2 == 0) goto L95
                            goto L65
                        L95:
                            r6 = r7
                            if (r2 == 0) goto L77
                            goto L6b
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1813714uA.LJI(android.content.Context):java.util.List");
                    }
                });
            }
        });
        linkedHashMap.put(C1837514y0.class, new InterfaceC1812714u0() { // from class: X.14tw
            @Override // X.InterfaceC1812714u0
            public final List<0MLI> LIZ(final C1791114qW c1791114qW, AbstractC1812614tz abstractC1812614tz) {
                if (abstractC1812614tz instanceof C1792214qh) {
                    C1792214qh c1792214qh = (C1792214qh) abstractC1812614tz;
                    return Collections.singletonList(new C1792114qg(c1792214qh, C1812214tv.LIZ(c1791114qW, c1792214qh.LJ)));
                }
                if (abstractC1812614tz instanceof C1815414uR) {
                    return Collections.singletonList(new C1824514vu((C1815414uR) abstractC1812614tz, c1791114qW));
                }
                if (abstractC1812614tz instanceof C1837514y0) {
                    return Collections.singletonList(new C1837114xw((C1837514y0) abstractC1812614tz, c1791114qW));
                }
                if (abstractC1812614tz instanceof C1838214y7) {
                    return Collections.singletonList(new C1838414y9((C1838214y7) abstractC1812614tz, c1791114qW));
                }
                if (abstractC1812614tz instanceof C1812814u1) {
                    final C1812814u1 c1812814u1 = (C1812814u1) abstractC1812614tz;
                    return Collections.singletonList(new 0MLI(c1812814u1) { // from class: X.14ty
                        public final C1812814u1 LLJJIJI;

                        {
                            this.LLJJIJI = c1812814u1;
                        }

                        public final List<AbstractC1787214pt> LJI(Context context) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(new C1790414qP(this.LLJJIJI.LJIIIIZZ));
                            return arrayList;
                        }
                    });
                }
                if (!(abstractC1812614tz instanceof C1813614u9)) {
                    return C03FD.INSTANCE;
                }
                final C1813614u9 c1813614u9 = (C1813614u9) abstractC1812614tz;
                return Collections.singletonList(new 0MLI(c1791114qW, c1813614u9) { // from class: X.14uA
                    public final C1791114qW LLJJIJI;
                    public final C1813614u9 LLJJIJIIJIL;

                    {
                        this.LLJJIJI = c1791114qW;
                        this.LLJJIJIIJIL = c1813614u9;
                    }

                    public final List<AbstractC1787214pt> LJI(Context v) {
                        /*
                            this = this;
                            java.util.ArrayList r1 = new java.util.ArrayList
                            r1.<init>()
                            X.14u9 r0 = r12.LLJJIJIIJIL
                            X.14rO r2 = r0.LIZLLL
                            X.14qW r0 = r12.LLJJIJI
                            android.content.Context r0 = r0.LIZ
                            java.lang.CharSequence r4 = r2.LIZ(r0)
                            boolean r0 = android.text.TextUtils.isEmpty(r4)
                            if (r0 != 0) goto L8c
                            X.14u9 r0 = r12.LLJJIJIIJIL
                            kotlin.jvm.functions.Function1<? super android.content.Context, java.lang.Boolean> r2 = r0.LJI
                            r7 = 0
                            if (r2 == 0) goto L54
                            X.14qW r0 = r12.LLJJIJI
                            android.content.Context r0 = r0.LIZ
                            java.lang.Object r2 = r2.invoke(r0)
                        L26:
                            java.lang.Boolean r0 = java.lang.Boolean.FALSE
                            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
                            r8 = 1
                            r0 = r0 ^ 1
                            if (r0 == 0) goto L8c
                            X.14u9 r0 = r12.LLJJIJIIJIL
                            java.util.List<X.1fNL> r2 = r0.LJFF
                            if (r2 == 0) goto L56
                            java.util.ArrayList r11 = new java.util.ArrayList
                            r0 = 10
                            int r0 = X.AnonymousClass0305.LJIJJ(r2, r0)
                            r11.<init>(r0)
                            java.util.Iterator r2 = r2.iterator()
                            boolean r0 = r2.hasNext()
                            if (r0 == 0) goto L57
                            java.lang.Object r0 = r2.next()
                            r0.getClass()
                            throw r7
                        L54:
                            r2 = r7
                            goto L26
                        L56:
                            r11 = r7
                        L57:
                            X.14uG r3 = new X.14uG
                            X.14u9 r0 = r12.LLJJIJIIJIL
                            X.14uC r2 = r0.LJ
                            if (r2 == 0) goto L91
                            X.14uB r0 = r2.LIZ
                            if (r0 == 0) goto L91
                            java.lang.Integer r5 = r0.LIZ
                        L65:
                            X.14uB r0 = r2.LIZ
                            if (r0 == 0) goto L95
                            java.lang.Integer r6 = r0.LIZIZ
                        L6b:
                            X.14uB r0 = r2.LIZ
                            if (r0 == 0) goto L71
                            X.14uH r7 = r0.LIZJ
                        L71:
                            X.14uB r0 = r2.LIZ
                            if (r0 == 0) goto L77
                            int r8 = r0.LIZLLL
                        L77:
                            r10 = 0
                            if (r2 == 0) goto L8d
                            X.14uD r0 = r2.LIZIZ
                            if (r0 == 0) goto L8d
                            int r9 = r0.LIZ
                        L80:
                            X.14uD r0 = r2.LIZIZ
                            if (r0 == 0) goto L86
                            int r10 = r0.LIZIZ
                        L86:
                            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11)
                            r1.add(r3)
                        L8c:
                            return r1
                        L8d:
                            r9 = 0
                            if (r2 == 0) goto L86
                            goto L80
                        L91:
                            r5 = r7
                            if (r2 == 0) goto L95
                            goto L65
                        L95:
                            r6 = r7
                            if (r2 == 0) goto L77
                            goto L6b
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1813714uA.LJI(android.content.Context):java.util.List");
                    }
                });
            }
        });
        linkedHashMap.put(C1838214y7.class, new InterfaceC1812714u0() { // from class: X.14tw
            @Override // X.InterfaceC1812714u0
            public final List<0MLI> LIZ(final C1791114qW c1791114qW, AbstractC1812614tz abstractC1812614tz) {
                if (abstractC1812614tz instanceof C1792214qh) {
                    C1792214qh c1792214qh = (C1792214qh) abstractC1812614tz;
                    return Collections.singletonList(new C1792114qg(c1792214qh, C1812214tv.LIZ(c1791114qW, c1792214qh.LJ)));
                }
                if (abstractC1812614tz instanceof C1815414uR) {
                    return Collections.singletonList(new C1824514vu((C1815414uR) abstractC1812614tz, c1791114qW));
                }
                if (abstractC1812614tz instanceof C1837514y0) {
                    return Collections.singletonList(new C1837114xw((C1837514y0) abstractC1812614tz, c1791114qW));
                }
                if (abstractC1812614tz instanceof C1838214y7) {
                    return Collections.singletonList(new C1838414y9((C1838214y7) abstractC1812614tz, c1791114qW));
                }
                if (abstractC1812614tz instanceof C1812814u1) {
                    final C1812814u1 c1812814u1 = (C1812814u1) abstractC1812614tz;
                    return Collections.singletonList(new 0MLI(c1812814u1) { // from class: X.14ty
                        public final C1812814u1 LLJJIJI;

                        {
                            this.LLJJIJI = c1812814u1;
                        }

                        public final List<AbstractC1787214pt> LJI(Context context) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(new C1790414qP(this.LLJJIJI.LJIIIIZZ));
                            return arrayList;
                        }
                    });
                }
                if (!(abstractC1812614tz instanceof C1813614u9)) {
                    return C03FD.INSTANCE;
                }
                final C1813614u9 c1813614u9 = (C1813614u9) abstractC1812614tz;
                return Collections.singletonList(new 0MLI(c1791114qW, c1813614u9) { // from class: X.14uA
                    public final C1791114qW LLJJIJI;
                    public final C1813614u9 LLJJIJIIJIL;

                    {
                        this.LLJJIJI = c1791114qW;
                        this.LLJJIJIIJIL = c1813614u9;
                    }

                    public final List<AbstractC1787214pt> LJI(Context v) {
                        /*
                            this = this;
                            java.util.ArrayList r1 = new java.util.ArrayList
                            r1.<init>()
                            X.14u9 r0 = r12.LLJJIJIIJIL
                            X.14rO r2 = r0.LIZLLL
                            X.14qW r0 = r12.LLJJIJI
                            android.content.Context r0 = r0.LIZ
                            java.lang.CharSequence r4 = r2.LIZ(r0)
                            boolean r0 = android.text.TextUtils.isEmpty(r4)
                            if (r0 != 0) goto L8c
                            X.14u9 r0 = r12.LLJJIJIIJIL
                            kotlin.jvm.functions.Function1<? super android.content.Context, java.lang.Boolean> r2 = r0.LJI
                            r7 = 0
                            if (r2 == 0) goto L54
                            X.14qW r0 = r12.LLJJIJI
                            android.content.Context r0 = r0.LIZ
                            java.lang.Object r2 = r2.invoke(r0)
                        L26:
                            java.lang.Boolean r0 = java.lang.Boolean.FALSE
                            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
                            r8 = 1
                            r0 = r0 ^ 1
                            if (r0 == 0) goto L8c
                            X.14u9 r0 = r12.LLJJIJIIJIL
                            java.util.List<X.1fNL> r2 = r0.LJFF
                            if (r2 == 0) goto L56
                            java.util.ArrayList r11 = new java.util.ArrayList
                            r0 = 10
                            int r0 = X.AnonymousClass0305.LJIJJ(r2, r0)
                            r11.<init>(r0)
                            java.util.Iterator r2 = r2.iterator()
                            boolean r0 = r2.hasNext()
                            if (r0 == 0) goto L57
                            java.lang.Object r0 = r2.next()
                            r0.getClass()
                            throw r7
                        L54:
                            r2 = r7
                            goto L26
                        L56:
                            r11 = r7
                        L57:
                            X.14uG r3 = new X.14uG
                            X.14u9 r0 = r12.LLJJIJIIJIL
                            X.14uC r2 = r0.LJ
                            if (r2 == 0) goto L91
                            X.14uB r0 = r2.LIZ
                            if (r0 == 0) goto L91
                            java.lang.Integer r5 = r0.LIZ
                        L65:
                            X.14uB r0 = r2.LIZ
                            if (r0 == 0) goto L95
                            java.lang.Integer r6 = r0.LIZIZ
                        L6b:
                            X.14uB r0 = r2.LIZ
                            if (r0 == 0) goto L71
                            X.14uH r7 = r0.LIZJ
                        L71:
                            X.14uB r0 = r2.LIZ
                            if (r0 == 0) goto L77
                            int r8 = r0.LIZLLL
                        L77:
                            r10 = 0
                            if (r2 == 0) goto L8d
                            X.14uD r0 = r2.LIZIZ
                            if (r0 == 0) goto L8d
                            int r9 = r0.LIZ
                        L80:
                            X.14uD r0 = r2.LIZIZ
                            if (r0 == 0) goto L86
                            int r10 = r0.LIZIZ
                        L86:
                            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11)
                            r1.add(r3)
                        L8c:
                            return r1
                        L8d:
                            r9 = 0
                            if (r2 == 0) goto L86
                            goto L80
                        L91:
                            r5 = r7
                            if (r2 == 0) goto L95
                            goto L65
                        L95:
                            r6 = r7
                            if (r2 == 0) goto L77
                            goto L6b
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1813714uA.LJI(android.content.Context):java.util.List");
                    }
                });
            }
        });
        linkedHashMap.put(C1792214qh.class, new InterfaceC1812714u0() { // from class: X.14tw
            @Override // X.InterfaceC1812714u0
            public final List<0MLI> LIZ(final C1791114qW c1791114qW, AbstractC1812614tz abstractC1812614tz) {
                if (abstractC1812614tz instanceof C1792214qh) {
                    C1792214qh c1792214qh = (C1792214qh) abstractC1812614tz;
                    return Collections.singletonList(new C1792114qg(c1792214qh, C1812214tv.LIZ(c1791114qW, c1792214qh.LJ)));
                }
                if (abstractC1812614tz instanceof C1815414uR) {
                    return Collections.singletonList(new C1824514vu((C1815414uR) abstractC1812614tz, c1791114qW));
                }
                if (abstractC1812614tz instanceof C1837514y0) {
                    return Collections.singletonList(new C1837114xw((C1837514y0) abstractC1812614tz, c1791114qW));
                }
                if (abstractC1812614tz instanceof C1838214y7) {
                    return Collections.singletonList(new C1838414y9((C1838214y7) abstractC1812614tz, c1791114qW));
                }
                if (abstractC1812614tz instanceof C1812814u1) {
                    final C1812814u1 c1812814u1 = (C1812814u1) abstractC1812614tz;
                    return Collections.singletonList(new 0MLI(c1812814u1) { // from class: X.14ty
                        public final C1812814u1 LLJJIJI;

                        {
                            this.LLJJIJI = c1812814u1;
                        }

                        public final List<AbstractC1787214pt> LJI(Context context) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(new C1790414qP(this.LLJJIJI.LJIIIIZZ));
                            return arrayList;
                        }
                    });
                }
                if (!(abstractC1812614tz instanceof C1813614u9)) {
                    return C03FD.INSTANCE;
                }
                final C1813614u9 c1813614u9 = (C1813614u9) abstractC1812614tz;
                return Collections.singletonList(new 0MLI(c1791114qW, c1813614u9) { // from class: X.14uA
                    public final C1791114qW LLJJIJI;
                    public final C1813614u9 LLJJIJIIJIL;

                    {
                        this.LLJJIJI = c1791114qW;
                        this.LLJJIJIIJIL = c1813614u9;
                    }

                    public final List<AbstractC1787214pt> LJI(Context v) {
                        /*
                            this = this;
                            java.util.ArrayList r1 = new java.util.ArrayList
                            r1.<init>()
                            X.14u9 r0 = r12.LLJJIJIIJIL
                            X.14rO r2 = r0.LIZLLL
                            X.14qW r0 = r12.LLJJIJI
                            android.content.Context r0 = r0.LIZ
                            java.lang.CharSequence r4 = r2.LIZ(r0)
                            boolean r0 = android.text.TextUtils.isEmpty(r4)
                            if (r0 != 0) goto L8c
                            X.14u9 r0 = r12.LLJJIJIIJIL
                            kotlin.jvm.functions.Function1<? super android.content.Context, java.lang.Boolean> r2 = r0.LJI
                            r7 = 0
                            if (r2 == 0) goto L54
                            X.14qW r0 = r12.LLJJIJI
                            android.content.Context r0 = r0.LIZ
                            java.lang.Object r2 = r2.invoke(r0)
                        L26:
                            java.lang.Boolean r0 = java.lang.Boolean.FALSE
                            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
                            r8 = 1
                            r0 = r0 ^ 1
                            if (r0 == 0) goto L8c
                            X.14u9 r0 = r12.LLJJIJIIJIL
                            java.util.List<X.1fNL> r2 = r0.LJFF
                            if (r2 == 0) goto L56
                            java.util.ArrayList r11 = new java.util.ArrayList
                            r0 = 10
                            int r0 = X.AnonymousClass0305.LJIJJ(r2, r0)
                            r11.<init>(r0)
                            java.util.Iterator r2 = r2.iterator()
                            boolean r0 = r2.hasNext()
                            if (r0 == 0) goto L57
                            java.lang.Object r0 = r2.next()
                            r0.getClass()
                            throw r7
                        L54:
                            r2 = r7
                            goto L26
                        L56:
                            r11 = r7
                        L57:
                            X.14uG r3 = new X.14uG
                            X.14u9 r0 = r12.LLJJIJIIJIL
                            X.14uC r2 = r0.LJ
                            if (r2 == 0) goto L91
                            X.14uB r0 = r2.LIZ
                            if (r0 == 0) goto L91
                            java.lang.Integer r5 = r0.LIZ
                        L65:
                            X.14uB r0 = r2.LIZ
                            if (r0 == 0) goto L95
                            java.lang.Integer r6 = r0.LIZIZ
                        L6b:
                            X.14uB r0 = r2.LIZ
                            if (r0 == 0) goto L71
                            X.14uH r7 = r0.LIZJ
                        L71:
                            X.14uB r0 = r2.LIZ
                            if (r0 == 0) goto L77
                            int r8 = r0.LIZLLL
                        L77:
                            r10 = 0
                            if (r2 == 0) goto L8d
                            X.14uD r0 = r2.LIZIZ
                            if (r0 == 0) goto L8d
                            int r9 = r0.LIZ
                        L80:
                            X.14uD r0 = r2.LIZIZ
                            if (r0 == 0) goto L86
                            int r10 = r0.LIZIZ
                        L86:
                            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11)
                            r1.add(r3)
                        L8c:
                            return r1
                        L8d:
                            r9 = 0
                            if (r2 == 0) goto L86
                            goto L80
                        L91:
                            r5 = r7
                            if (r2 == 0) goto L95
                            goto L65
                        L95:
                            r6 = r7
                            if (r2 == 0) goto L77
                            goto L6b
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1813714uA.LJI(android.content.Context):java.util.List");
                    }
                });
            }
        });
        linkedHashMap.put(C1812814u1.class, new InterfaceC1812714u0() { // from class: X.14tw
            @Override // X.InterfaceC1812714u0
            public final List<0MLI> LIZ(final C1791114qW c1791114qW, AbstractC1812614tz abstractC1812614tz) {
                if (abstractC1812614tz instanceof C1792214qh) {
                    C1792214qh c1792214qh = (C1792214qh) abstractC1812614tz;
                    return Collections.singletonList(new C1792114qg(c1792214qh, C1812214tv.LIZ(c1791114qW, c1792214qh.LJ)));
                }
                if (abstractC1812614tz instanceof C1815414uR) {
                    return Collections.singletonList(new C1824514vu((C1815414uR) abstractC1812614tz, c1791114qW));
                }
                if (abstractC1812614tz instanceof C1837514y0) {
                    return Collections.singletonList(new C1837114xw((C1837514y0) abstractC1812614tz, c1791114qW));
                }
                if (abstractC1812614tz instanceof C1838214y7) {
                    return Collections.singletonList(new C1838414y9((C1838214y7) abstractC1812614tz, c1791114qW));
                }
                if (abstractC1812614tz instanceof C1812814u1) {
                    final C1812814u1 c1812814u1 = (C1812814u1) abstractC1812614tz;
                    return Collections.singletonList(new 0MLI(c1812814u1) { // from class: X.14ty
                        public final C1812814u1 LLJJIJI;

                        {
                            this.LLJJIJI = c1812814u1;
                        }

                        public final List<AbstractC1787214pt> LJI(Context context) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(new C1790414qP(this.LLJJIJI.LJIIIIZZ));
                            return arrayList;
                        }
                    });
                }
                if (!(abstractC1812614tz instanceof C1813614u9)) {
                    return C03FD.INSTANCE;
                }
                final C1813614u9 c1813614u9 = (C1813614u9) abstractC1812614tz;
                return Collections.singletonList(new 0MLI(c1791114qW, c1813614u9) { // from class: X.14uA
                    public final C1791114qW LLJJIJI;
                    public final C1813614u9 LLJJIJIIJIL;

                    {
                        this.LLJJIJI = c1791114qW;
                        this.LLJJIJIIJIL = c1813614u9;
                    }

                    public final List<AbstractC1787214pt> LJI(Context v) {
                        /*
                            this = this;
                            java.util.ArrayList r1 = new java.util.ArrayList
                            r1.<init>()
                            X.14u9 r0 = r12.LLJJIJIIJIL
                            X.14rO r2 = r0.LIZLLL
                            X.14qW r0 = r12.LLJJIJI
                            android.content.Context r0 = r0.LIZ
                            java.lang.CharSequence r4 = r2.LIZ(r0)
                            boolean r0 = android.text.TextUtils.isEmpty(r4)
                            if (r0 != 0) goto L8c
                            X.14u9 r0 = r12.LLJJIJIIJIL
                            kotlin.jvm.functions.Function1<? super android.content.Context, java.lang.Boolean> r2 = r0.LJI
                            r7 = 0
                            if (r2 == 0) goto L54
                            X.14qW r0 = r12.LLJJIJI
                            android.content.Context r0 = r0.LIZ
                            java.lang.Object r2 = r2.invoke(r0)
                        L26:
                            java.lang.Boolean r0 = java.lang.Boolean.FALSE
                            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
                            r8 = 1
                            r0 = r0 ^ 1
                            if (r0 == 0) goto L8c
                            X.14u9 r0 = r12.LLJJIJIIJIL
                            java.util.List<X.1fNL> r2 = r0.LJFF
                            if (r2 == 0) goto L56
                            java.util.ArrayList r11 = new java.util.ArrayList
                            r0 = 10
                            int r0 = X.AnonymousClass0305.LJIJJ(r2, r0)
                            r11.<init>(r0)
                            java.util.Iterator r2 = r2.iterator()
                            boolean r0 = r2.hasNext()
                            if (r0 == 0) goto L57
                            java.lang.Object r0 = r2.next()
                            r0.getClass()
                            throw r7
                        L54:
                            r2 = r7
                            goto L26
                        L56:
                            r11 = r7
                        L57:
                            X.14uG r3 = new X.14uG
                            X.14u9 r0 = r12.LLJJIJIIJIL
                            X.14uC r2 = r0.LJ
                            if (r2 == 0) goto L91
                            X.14uB r0 = r2.LIZ
                            if (r0 == 0) goto L91
                            java.lang.Integer r5 = r0.LIZ
                        L65:
                            X.14uB r0 = r2.LIZ
                            if (r0 == 0) goto L95
                            java.lang.Integer r6 = r0.LIZIZ
                        L6b:
                            X.14uB r0 = r2.LIZ
                            if (r0 == 0) goto L71
                            X.14uH r7 = r0.LIZJ
                        L71:
                            X.14uB r0 = r2.LIZ
                            if (r0 == 0) goto L77
                            int r8 = r0.LIZLLL
                        L77:
                            r10 = 0
                            if (r2 == 0) goto L8d
                            X.14uD r0 = r2.LIZIZ
                            if (r0 == 0) goto L8d
                            int r9 = r0.LIZ
                        L80:
                            X.14uD r0 = r2.LIZIZ
                            if (r0 == 0) goto L86
                            int r10 = r0.LIZIZ
                        L86:
                            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11)
                            r1.add(r3)
                        L8c:
                            return r1
                        L8d:
                            r9 = 0
                            if (r2 == 0) goto L86
                            goto L80
                        L91:
                            r5 = r7
                            if (r2 == 0) goto L95
                            goto L65
                        L95:
                            r6 = r7
                            if (r2 == 0) goto L77
                            goto L6b
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1813714uA.LJI(android.content.Context):java.util.List");
                    }
                });
            }
        });
        linkedHashMap.put(C1813614u9.class, new InterfaceC1812714u0() { // from class: X.14tw
            @Override // X.InterfaceC1812714u0
            public final List<0MLI> LIZ(final C1791114qW c1791114qW, AbstractC1812614tz abstractC1812614tz) {
                if (abstractC1812614tz instanceof C1792214qh) {
                    C1792214qh c1792214qh = (C1792214qh) abstractC1812614tz;
                    return Collections.singletonList(new C1792114qg(c1792214qh, C1812214tv.LIZ(c1791114qW, c1792214qh.LJ)));
                }
                if (abstractC1812614tz instanceof C1815414uR) {
                    return Collections.singletonList(new C1824514vu((C1815414uR) abstractC1812614tz, c1791114qW));
                }
                if (abstractC1812614tz instanceof C1837514y0) {
                    return Collections.singletonList(new C1837114xw((C1837514y0) abstractC1812614tz, c1791114qW));
                }
                if (abstractC1812614tz instanceof C1838214y7) {
                    return Collections.singletonList(new C1838414y9((C1838214y7) abstractC1812614tz, c1791114qW));
                }
                if (abstractC1812614tz instanceof C1812814u1) {
                    final C1812814u1 c1812814u1 = (C1812814u1) abstractC1812614tz;
                    return Collections.singletonList(new 0MLI(c1812814u1) { // from class: X.14ty
                        public final C1812814u1 LLJJIJI;

                        {
                            this.LLJJIJI = c1812814u1;
                        }

                        public final List<AbstractC1787214pt> LJI(Context context) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(new C1790414qP(this.LLJJIJI.LJIIIIZZ));
                            return arrayList;
                        }
                    });
                }
                if (!(abstractC1812614tz instanceof C1813614u9)) {
                    return C03FD.INSTANCE;
                }
                final C1813614u9 c1813614u9 = (C1813614u9) abstractC1812614tz;
                return Collections.singletonList(new 0MLI(c1791114qW, c1813614u9) { // from class: X.14uA
                    public final C1791114qW LLJJIJI;
                    public final C1813614u9 LLJJIJIIJIL;

                    {
                        this.LLJJIJI = c1791114qW;
                        this.LLJJIJIIJIL = c1813614u9;
                    }

                    public final List<AbstractC1787214pt> LJI(Context v) {
                        /*
                            this = this;
                            java.util.ArrayList r1 = new java.util.ArrayList
                            r1.<init>()
                            X.14u9 r0 = r12.LLJJIJIIJIL
                            X.14rO r2 = r0.LIZLLL
                            X.14qW r0 = r12.LLJJIJI
                            android.content.Context r0 = r0.LIZ
                            java.lang.CharSequence r4 = r2.LIZ(r0)
                            boolean r0 = android.text.TextUtils.isEmpty(r4)
                            if (r0 != 0) goto L8c
                            X.14u9 r0 = r12.LLJJIJIIJIL
                            kotlin.jvm.functions.Function1<? super android.content.Context, java.lang.Boolean> r2 = r0.LJI
                            r7 = 0
                            if (r2 == 0) goto L54
                            X.14qW r0 = r12.LLJJIJI
                            android.content.Context r0 = r0.LIZ
                            java.lang.Object r2 = r2.invoke(r0)
                        L26:
                            java.lang.Boolean r0 = java.lang.Boolean.FALSE
                            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
                            r8 = 1
                            r0 = r0 ^ 1
                            if (r0 == 0) goto L8c
                            X.14u9 r0 = r12.LLJJIJIIJIL
                            java.util.List<X.1fNL> r2 = r0.LJFF
                            if (r2 == 0) goto L56
                            java.util.ArrayList r11 = new java.util.ArrayList
                            r0 = 10
                            int r0 = X.AnonymousClass0305.LJIJJ(r2, r0)
                            r11.<init>(r0)
                            java.util.Iterator r2 = r2.iterator()
                            boolean r0 = r2.hasNext()
                            if (r0 == 0) goto L57
                            java.lang.Object r0 = r2.next()
                            r0.getClass()
                            throw r7
                        L54:
                            r2 = r7
                            goto L26
                        L56:
                            r11 = r7
                        L57:
                            X.14uG r3 = new X.14uG
                            X.14u9 r0 = r12.LLJJIJIIJIL
                            X.14uC r2 = r0.LJ
                            if (r2 == 0) goto L91
                            X.14uB r0 = r2.LIZ
                            if (r0 == 0) goto L91
                            java.lang.Integer r5 = r0.LIZ
                        L65:
                            X.14uB r0 = r2.LIZ
                            if (r0 == 0) goto L95
                            java.lang.Integer r6 = r0.LIZIZ
                        L6b:
                            X.14uB r0 = r2.LIZ
                            if (r0 == 0) goto L71
                            X.14uH r7 = r0.LIZJ
                        L71:
                            X.14uB r0 = r2.LIZ
                            if (r0 == 0) goto L77
                            int r8 = r0.LIZLLL
                        L77:
                            r10 = 0
                            if (r2 == 0) goto L8d
                            X.14uD r0 = r2.LIZIZ
                            if (r0 == 0) goto L8d
                            int r9 = r0.LIZ
                        L80:
                            X.14uD r0 = r2.LIZIZ
                            if (r0 == 0) goto L86
                            int r10 = r0.LIZIZ
                        L86:
                            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11)
                            r1.add(r3)
                        L8c:
                            return r1
                        L8d:
                            r9 = 0
                            if (r2 == 0) goto L86
                            goto L80
                        L91:
                            r5 = r7
                            if (r2 == 0) goto L95
                            goto L65
                        L95:
                            r6 = r7
                            if (r2 == 0) goto L77
                            goto L6b
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1813714uA.LJI(android.content.Context):java.util.List");
                    }
                });
            }
        });
    }

    public static List LIZ(C1791114qW c1791114qW, List list) {
        InterfaceC1812714u0 interfaceC1812714u0;
        List<0MLI> listLIZ;
        InterfaceC1797514rY interfaceC1797514rY;
        0MLI r0;
        Map<Object, InterfaceC1790914qU> map;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC1812614tz abstractC1812614tz = (AbstractC1812614tz) it.next();
            InterfaceC1790914qU interfaceC1790914qU = abstractC1812614tz.LIZIZ;
            if (interfaceC1790914qU == null && ((map = c1791114qW.LJFF) == null || (interfaceC1790914qU = map.get(abstractC1812614tz.getClass())) == null)) {
                interfaceC1790914qU = (InterfaceC1790914qU) ((LinkedHashMap) LIZ).get(abstractC1812614tz.getClass());
            }
            if ((interfaceC1790914qU instanceof InterfaceC1797514rY) && (interfaceC1797514rY = (InterfaceC1797514rY) interfaceC1790914qU) != null && (r0 = interfaceC1797514rY.LIZ(c1791114qW, abstractC1812614tz)) != null) {
                arrayList.add(r0);
            }
            if ((interfaceC1790914qU instanceof InterfaceC1812714u0) && (interfaceC1812714u0 = (InterfaceC1812714u0) interfaceC1790914qU) != null && (listLIZ = interfaceC1812714u0.LIZ(c1791114qW, abstractC1812614tz)) != null) {
                arrayList.addAll(listLIZ);
            }
        }
        return arrayList;
    }
}
