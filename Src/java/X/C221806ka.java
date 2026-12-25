package X;

import java.lang.reflect.Field;
import java.net.URI;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.ranges.IntRange;
import okhttp3.Request;

/* renamed from: X.06ka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C221806ka implements InterfaceC221506kX {
    public static final C221806ka LIZ = new C221806ka();
    public static final Map<Integer, InterfaceC221506kX> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair(400204, new InterfaceC221506kX() { // from class: X.06kb
        @Override // X.InterfaceC221506kX
        public final String getTriggerId() {
            return "sshttpcall_execute";
        }

        @Override // X.InterfaceC221506kX
        public final void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, 03OU r7, boolean z) {
        }

        @Override // X.InterfaceC221506kX
        public final 03Of preInvoke(int i, String str, String str2, Object obj, Object[] objArr, String str3, 03OU r10) {
            C064S c064s;
            return (!(obj instanceof C064S) || (c064s = (C064S) obj) == null) ? new 03Of(false, (Object) null) : 07TS.LIZ("sshttpcall_execute", c064s, "SsHttpCallExecuteHookStrategy", r10, i);
        }
    }), new Pair(400205, new InterfaceC221506kX() { // from class: X.06kg
        @Override // X.InterfaceC221506kX
        public final String getTriggerId() {
            return "sshttpcall_enqueue";
        }

        @Override // X.InterfaceC221506kX
        public final void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, 03OU r7, boolean z) {
        }

        @Override // X.InterfaceC221506kX
        public final 03Of preInvoke(int i, String str, String str2, Object obj, Object[] objArr, String str3, 03OU r10) {
            C064S c064s;
            return (!(obj instanceof C064S) || (c064s = (C064S) obj) == null) ? new 03Of(false, (Object) null) : 07TS.LIZ("sshttpcall_enqueue", c064s, "SsHttpCallEnqueueHookStrategy", r10, i);
        }
    }), new Pair(400206, new InterfaceC221506kX() { // from class: X.06kl
        public static final 02zH<Field> LIZ = 02zF.LIZIZ(02yg.PUBLICATION, new C223106kn());

        @Override // X.InterfaceC221506kX
        public final String getTriggerId() {
            return "retrofit_request_builder_build";
        }

        @Override // X.InterfaceC221506kX
        public final void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, 03OU r7, boolean z) {
        }

        /* JADX WARN: Removed duplicated region for block: B:23:0x0039  */
        @Override // X.InterfaceC221506kX
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final X.03Of preInvoke(int r6, java.lang.String r7, java.lang.String r8, java.lang.Object r9, java.lang.Object[] r10, java.lang.String r11, X.03OU r12) {
            /*
                r5 = this;
                boolean r0 = r9 instanceof com.bytedance.retrofit2.RequestBuilder
                r4 = 0
                if (r0 == 0) goto L10
                com.bytedance.retrofit2.RequestBuilder r9 = (com.bytedance.retrofit2.RequestBuilder) r9
            L7:
                r3 = 0
                if (r9 != 0) goto L12
                X.03Of r0 = new X.03Of
                r0.<init>(r3, r4)
                return r0
            L10:
                r9 = r4
                goto L7
            L12:
                X.02zH<java.lang.reflect.Field> r0 = X.C222906kl.LIZ
                java.lang.Object r0 = r0.getValue()
                java.lang.reflect.Field r0 = (java.lang.reflect.Field) r0
                if (r0 == 0) goto L39
                java.lang.Object r1 = r0.get(r9)     // Catch: java.lang.Throwable -> L39
                boolean r0 = r1 instanceof java.util.Map     // Catch: java.lang.Throwable -> L39
                if (r0 == 0) goto L37
                java.util.Map r1 = (java.util.Map) r1     // Catch: java.lang.Throwable -> L39
                if (r1 == 0) goto L37
                java.lang.Class<X.07RU> r0 = X.07RU.class
                java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Throwable -> L39
            L2e:
                boolean r0 = r1 instanceof X.07RU     // Catch: java.lang.Throwable -> L39
                if (r0 == 0) goto L39
                X.07RU r1 = (X.07RU) r1     // Catch: java.lang.Throwable -> L39
                if (r1 != 0) goto L49
                goto L39
            L37:
                r1 = r4
                goto L2e
            L39:
                java.lang.Class<X.07RU> r2 = X.07RU.class
                X.07RU r0 = new X.07RU
                r0.<init>()
                java.util.Map<java.lang.Class<?>, java.lang.Object> r1 = r9.LJJ
                java.lang.Object r0 = r2.cast(r0)
                r1.put(r2, r0)
            L49:
                X.03Of r0 = new X.03Of
                r0.<init>(r3, r4)
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C222906kl.preInvoke(int, java.lang.String, java.lang.String, java.lang.Object, java.lang.Object[], java.lang.String, X.03OU):X.03Of");
        }
    }), new Pair(400212, new InterfaceC221506kX() { // from class: X.06kq
        @Override // X.InterfaceC221506kX
        public final String getTriggerId() {
            return "ss_cronet_new_ss_call";
        }

        @Override // X.InterfaceC221506kX
        public final void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, 03OU r7, boolean z) {
        }

        /* JADX WARN: Removed duplicated region for block: B:27:0x0044  */
        /* JADX WARN: Removed duplicated region for block: B:40:0x0080  */
        @Override // X.InterfaceC221506kX
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final X.03Of preInvoke(int r13, java.lang.String r14, java.lang.String r15, java.lang.Object r16, java.lang.Object[] r17, java.lang.String r18, X.03OU r19) {
            /*
                Method dump skipped, instructions count: 309
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C223406kq.preInvoke(int, java.lang.String, java.lang.String, java.lang.Object, java.lang.Object[], java.lang.String, X.03OU):X.03Of");
        }
    }), new Pair(400207, new InterfaceC221506kX() { // from class: X.06ks
        @Override // X.InterfaceC221506kX
        public final String getTriggerId() {
            return "okhttp_call_server_intercept";
        }

        @Override // X.InterfaceC221506kX
        public final void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, 03OU r7, boolean z) {
        }

        @Override // X.InterfaceC221506kX
        public final 03Of preInvoke(int i, String str, String str2, Object obj, Object[] objArr, String str3, 03OU r26) {
            Request request;
            LinkedHashMap linkedHashMap;
            Object objLJJIIZI = objArr != null ? 03BU.LJJIIZI(objArr) : null;
            0ODM r1 = objLJJIIZI instanceof 0ODM ? (0ODM) objLJJIIZI : null;
            if (r1 != null && (request = r1.request()) != null) {
                String str4 = request.url().LJIIIIZZ;
                try {
                    URI uri = new URI(str4);
                    C0OdL c0OdLHeaders = request.headers();
                    String[] strArr = c0OdLHeaders.LIZ;
                    if (strArr.length / 2 > 0) {
                        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, strArr.length / 2);
                        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(intRangeLJIIZILJ, 10));
                        if (iLIZLLL < 16) {
                            iLIZLLL = 16;
                        }
                        linkedHashMap = new LinkedHashMap(iLIZLLL);
                        09Wt r6 = intRangeLJIIZILJ.LJIIIIZZ();
                        while (r6.LLJJIJIIJIL) {
                            int iNextInt = r6.nextInt();
                            Pair pair = new Pair(c0OdLHeaders.LJ(iNextInt), c0OdLHeaders.LJIIJ(iNextInt));
                            linkedHashMap.put(pair.getFirst(), pair.getSecond());
                        }
                    } else {
                        linkedHashMap = null;
                    }
                    C229406lo.LIZIZ(new 07SI(request, "okhttp_call_server_intercept", Integer.valueOf(i), str4, uri.getHost(), uri.getScheme(), request.method(), linkedHashMap, 07VN.LIZIZ(uri.getRawQuery()), 07VN.LIZ(linkedHashMap != null ? (String) linkedHashMap.get("Cookie") : null), r26 != null ? r26.LJ : null), C229406lo.LIZIZ);
                    return new 03Of(false, (Object) null);
                } catch (Exception unused) {
                    CopyOnWriteArrayList copyOnWriteArrayList = 05Dc.LIZ;
                    05Dc.LIZ(3, "CallServerInterceptorHookStrategy", (Throwable) null, new 0dsb(str4));
                    return new 03Of(false, (Object) null);
                }
            }
            return new 03Of(false, (Object) null);
        }
    }), new Pair(400208, new InterfaceC221506kX() { // from class: X.06ku
        public static final 02zH<Field> LIZ = 02zF.LIZIZ(02yg.PUBLICATION, new C223906kv());

        @Override // X.InterfaceC221506kX
        public final String getTriggerId() {
            return "okhttp_request_builder_build";
        }

        @Override // X.InterfaceC221506kX
        public final void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, 03OU r7, boolean z) {
        }

        /* JADX WARN: Removed duplicated region for block: B:23:0x0039  */
        @Override // X.InterfaceC221506kX
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final X.03Of preInvoke(int r5, java.lang.String r6, java.lang.String r7, java.lang.Object r8, java.lang.Object[] r9, java.lang.String r10, X.03OU r11) {
            /*
                r4 = this;
                boolean r0 = r8 instanceof X.0ODH
                r3 = 0
                if (r0 == 0) goto L10
                X.0ODH r8 = (X.0ODH) r8
            L7:
                r2 = 0
                if (r8 != 0) goto L12
                X.03Of r0 = new X.03Of
                r0.<init>(r2, r3)
                return r0
            L10:
                r8 = r3
                goto L7
            L12:
                X.02zH<java.lang.reflect.Field> r0 = X.C223806ku.LIZ
                java.lang.Object r0 = r0.getValue()
                java.lang.reflect.Field r0 = (java.lang.reflect.Field) r0
                if (r0 == 0) goto L39
                java.lang.Object r1 = r0.get(r8)     // Catch: java.lang.Throwable -> L39
                boolean r0 = r1 instanceof java.util.Map     // Catch: java.lang.Throwable -> L39
                if (r0 == 0) goto L37
                java.util.Map r1 = (java.util.Map) r1     // Catch: java.lang.Throwable -> L39
                if (r1 == 0) goto L37
                java.lang.Class<X.07RU> r0 = X.07RU.class
                java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Throwable -> L39
            L2e:
                boolean r0 = r1 instanceof X.07RU     // Catch: java.lang.Throwable -> L39
                if (r0 == 0) goto L39
                X.07RU r1 = (X.07RU) r1     // Catch: java.lang.Throwable -> L39
                if (r1 != 0) goto L43
                goto L39
            L37:
                r1 = r3
                goto L2e
            L39:
                java.lang.Class<X.07RU> r1 = X.07RU.class
                X.07RU r0 = new X.07RU
                r0.<init>()
                r8.LJI(r1, r0)
            L43:
                X.03Of r0 = new X.03Of
                r0.<init>(r2, r3)
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C223806ku.preInvoke(int, java.lang.String, java.lang.String, java.lang.Object, java.lang.Object[], java.lang.String, X.03OU):X.03Of");
        }
    }), new Pair(400209, new InterfaceC221506kX() { // from class: X.06kw
        @Override // X.InterfaceC221506kX
        public final String getTriggerId() {
            return "okhttp_realcall_execute";
        }

        @Override // X.InterfaceC221506kX
        public final void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, 03OU r7, boolean z) {
        }

        @Override // X.InterfaceC221506kX
        public final 03Of preInvoke(int i, String str, String str2, Object obj, Object[] objArr, String str3, 03OU r14) {
            0BHz r1;
            return (!(obj instanceof 0BHz) || (r1 = (0BHz) obj) == null) ? new 03Of(false, (Object) null) : 0Qzo.LIZ(r1, "okhttp_realcall_execute", r1, "RealCallExecuteHookStrategy", r14, i);
        }
    }), new Pair(400210, new InterfaceC221506kX() { // from class: X.06ky
        @Override // X.InterfaceC221506kX
        public final String getTriggerId() {
            return "okhttp_realcall_enqueue";
        }

        @Override // X.InterfaceC221506kX
        public final void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, 03OU r7, boolean z) {
        }

        @Override // X.InterfaceC221506kX
        public final 03Of preInvoke(int i, String str, String str2, Object obj, Object[] objArr, String str3, 03OU r14) {
            0BHz r1;
            return (!(obj instanceof 0BHz) || (r1 = (0BHz) obj) == null) ? new 03Of(false, (Object) null) : 0Qzo.LIZ(r1, "okhttp_realcall_enqueue", r1, "RealCallEnqueueHookStrategy", r14, i);
        }
    }), new Pair(400001, new InterfaceC221506kX() { // from class: X.06l1
        @Override // X.InterfaceC221506kX
        public final String getTriggerId() {
            return "urlconnection_on_connect";
        }

        @Override // X.InterfaceC221506kX
        public final void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, 03OU r7, boolean z) {
        }

        /* JADX WARN: Removed duplicated region for block: B:30:0x0070  */
        @Override // X.InterfaceC221506kX
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final X.03Of preInvoke(int r20, java.lang.String r21, java.lang.String r22, java.lang.Object r23, java.lang.Object[] r24, java.lang.String r25, X.03OU r26) {
            /*
                r19 = this;
                r8 = r23
                boolean r0 = r8 instanceof java.net.HttpURLConnection
                r3 = 0
                if (r0 == 0) goto L12
                java.net.HttpURLConnection r8 = (java.net.HttpURLConnection) r8
            L9:
                r2 = 0
                if (r8 != 0) goto L14
                X.03Of r0 = new X.03Of
                r0.<init>(r2, r3)
                return r0
            L12:
                r8 = r3
                goto L9
            L14:
                java.net.URL r0 = r8.getURL()
                if (r0 == 0) goto Ldb
                java.lang.String r11 = r0.toString()
                if (r11 == 0) goto Ldb
                java.net.URI r4 = new java.net.URI     // Catch: java.lang.Exception -> Lc8
                r4.<init>(r11)     // Catch: java.lang.Exception -> Lc8
                java.util.Map r0 = r8.getRequestProperties()     // Catch: java.lang.Throwable -> L72
                if (r0 == 0) goto L70
                java.util.ArrayList r7 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L72
                r7.<init>()     // Catch: java.lang.Throwable -> L72
                java.util.Set r0 = r0.entrySet()     // Catch: java.lang.Throwable -> L72
                java.util.Iterator r6 = r0.iterator()     // Catch: java.lang.Throwable -> L72
            L38:
                boolean r0 = r6.hasNext()     // Catch: java.lang.Throwable -> L72
                if (r0 == 0) goto L61
                java.lang.Object r1 = r6.next()     // Catch: java.lang.Throwable -> L72
                java.util.Map$Entry r1 = (java.util.Map.Entry) r1     // Catch: java.lang.Throwable -> L72
                java.lang.Object r0 = r1.getValue()     // Catch: java.lang.Throwable -> L72
                java.util.List r0 = (java.util.List) r0     // Catch: java.lang.Throwable -> L72
                if (r0 == 0) goto L38
                java.lang.Object r5 = X.03SI.LJJLIIIIJ(r0)     // Catch: java.lang.Throwable -> L72
                java.lang.String r5 = (java.lang.String) r5     // Catch: java.lang.Throwable -> L72
                if (r5 == 0) goto L38
                java.lang.Object r1 = r1.getKey()     // Catch: java.lang.Throwable -> L72
                kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> L72
                r0.<init>(r1, r5)     // Catch: java.lang.Throwable -> L72
                r7.add(r0)     // Catch: java.lang.Throwable -> L72
                goto L38
            L61:
                java.util.Map r15 = X.02y9.LJIJJ(r7)     // Catch: java.lang.Throwable -> L72
                if (r15 == 0) goto L70
                boolean r0 = r15.isEmpty()     // Catch: java.lang.Throwable -> L72
                r0 = r0 ^ 1
                if (r0 == 0) goto L70
                goto L73
            L70:
                r15 = r3
                goto L73
            L72:
                r15 = r3
            L73:
                java.lang.String r14 = r8.getRequestMethod()     // Catch: java.lang.Throwable -> L78
                goto L79
            L78:
                r14 = r3
            L79:
                X.07SI r7 = new X.07SI
                java.lang.String r9 = "urlconnection_on_connect"
                java.lang.Integer r10 = java.lang.Integer.valueOf(r20)
                java.lang.String r12 = r4.getHost()
                java.lang.String r13 = r4.getScheme()
                java.lang.String r0 = r4.getRawQuery()
                java.util.Map r16 = X.07VN.LIZIZ(r0)
                if (r15 == 0) goto Lc6
                java.lang.String r0 = "Cookie"
                java.lang.Object r0 = r15.get(r0)
                java.lang.String r0 = (java.lang.String) r0
            L9c:
                java.util.Map r17 = X.07VN.LIZ(r0)
                r0 = r26
                if (r0 == 0) goto La6
                java.lang.String[] r3 = r0.LJ
            La6:
                r4 = r7
                r1 = 1
                r18 = r3
                r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
                java.util.concurrent.CopyOnWriteArrayList[] r3 = new java.util.concurrent.CopyOnWriteArrayList[r1]
                java.util.concurrent.CopyOnWriteArrayList<X.06wl> r0 = X.C229406lo.LIZ
                r3[r2] = r0
                X.C229406lo.LIZIZ(r4, r3)
                java.util.concurrent.CopyOnWriteArrayList[] r1 = new java.util.concurrent.CopyOnWriteArrayList[r1]
                java.util.concurrent.CopyOnWriteArrayList<X.06wl> r0 = X.C229406lo.LIZIZ
                r1[r2] = r0
                X.C229406lo.LIZIZ(r4, r1)
                X.03Of r1 = new X.03Of
                r0 = 0
                r1.<init>(r2, r0)
                return r1
            Lc6:
                r0 = r3
                goto L9c
            Lc8:
                java.util.concurrent.CopyOnWriteArrayList r0 = X.05Dc.LIZ
                X.0dsd r4 = new X.0dsd
                r4.<init>(r11)
                java.lang.String r1 = "UrlConnectionOnConnectHookStrategy"
                r0 = 3
                X.05Dc.LIZ(r0, r1, r3, r4)
                X.03Of r0 = new X.03Of
                r0.<init>(r2, r3)
                return r0
            Ldb:
                X.03Of r0 = new X.03Of
                r0.<init>(r2, r3)
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C224506l1.preInvoke(int, java.lang.String, java.lang.String, java.lang.Object, java.lang.Object[], java.lang.String, X.03OU):X.03Of");
        }
    })});

    @Override // X.InterfaceC221506kX
    public final String getTriggerId() {
        return "";
    }

    @Override // X.InterfaceC221506kX
    public final void postInvoke(int i, String str, String str2, Object obj, Object[] objArr, Object obj2, 03OU r19, boolean z) {
        try {
            InterfaceC221506kX interfaceC221506kX = LIZIZ.get(Integer.valueOf(i));
            if (interfaceC221506kX == null) {
                return;
            }
            interfaceC221506kX.postInvoke(i, str, str2, obj, objArr, obj2, r19, z);
        } catch (Throwable th) {
            CopyOnWriteArrayList copyOnWriteArrayList = 05Dc.LIZ;
            05Dc.LIZ(3, "NetworkInvokeDispatcher", th, new 0dsY(i));
        }
    }

    /* JADX WARN: Not initialized variable reg: 7, insn: 0x003f: INVOKE (r2v0 ?? I:X.0dsX), (r7 I:int) DIRECT call: X.0dsX.<init>(int):void, block:B:14:0x003b */
    /* JADX WARN: Type inference failed for: r7v0, types: [int] */
    @Override // X.InterfaceC221506kX
    public final 03Of preInvoke(int i, String str, String str2, Object obj, Object[] objArr, String str3, 03OU r21) {
        ?? r7;
        try {
            InterfaceC221506kX interfaceC221506kX = LIZIZ.get(Integer.valueOf(i));
            if (interfaceC221506kX == null) {
                return new 03Of(false, (Object) null);
            }
            CopyOnWriteArrayList<InterfaceC297306wl> copyOnWriteArrayList = C229406lo.LIZ;
            return !C229406lo.LIZ(interfaceC221506kX.getTriggerId()) ? new 03Of(false, (Object) null) : interfaceC221506kX.preInvoke(i, str, str2, obj, objArr, str3, r21);
        } catch (Throwable th) {
            CopyOnWriteArrayList copyOnWriteArrayList2 = 05Dc.LIZ;
            05Dc.LIZ(3, "NetworkInvokeDispatcher", th, new 0dsX((int) r7));
            return new 03Of(false, (Object) null);
        }
    }
}
