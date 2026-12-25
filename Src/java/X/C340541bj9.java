package X;

/* renamed from: X.1bj9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C340541bj9 implements 07WS {
    public final /* synthetic */ String LIZ;

    public C340541bj9(String str) {
        this.LIZ = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> T create(java.lang.Class<T> r8) {
        /*
            r7 = this;
            X.06Mh r6 = new X.06Mh
            r6.<init>()
            java.lang.String r0 = r7.LIZ
            r6.LIZLLL(r0)
            X.0rIU r0 = new X.0rIU
            r0.<init>()
            r6.LIZIZ = r0
            X.1bYe r0 = new java.util.concurrent.Executor() { // from class: X.1bYe
                static {
                    /*
                        X.1bYe r0 = new X.1bYe
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1bYe) X.1bYe.LL X.1bYe
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.ExecutorC334031bYe.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.ExecutorC334031bYe.<init>():void");
                }

                @Override // java.util.concurrent.Executor
                public final void execute(java.lang.Runnable r1) {
                    /*
                        r0 = this;
                        r1.run()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.ExecutorC334031bYe.execute(java.lang.Runnable):void");
                }
            }
            r6.LJI = r0
            com.ss.android.ugc.aweme.net.settings.PayLoadControl r0 = X.062Z.LIZ()
            boolean r0 = r0.enable
            r5 = 0
            java.lang.String r3 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3b+ZO5KAXkfZy2awyP91kbX+H6ZOcnwqFP2pRcHJpvIJLZzGAOiTIzmY8shc0KWcY5117ssJTjvvgub1WGkAQVxmLUzWaY2NiJOKqzJR0RMtt8jZ9VZ5gr4A/C1L/oRw9FwXCC+me8dXeeuoF5v5NJ5egzGjXps/xIs7y4kMvrNahoeZx6VS2Bjmtr2pZVeS1yz4keEhLcjQPLkyAj28OBiLC+ZH0veoaGRYulJjcdyjbxmocNDIr3XdEQ0MSKEzD9ESpO1R03DmCH9N0vlADTumoTbPqgHtPaeEV0hA9GYPzpHGEmO/F8OhETigq+P3gF49RJpXeDjc5zr9jswrH4G8ISYuch7nPYVWVr/bjUccKioT+ObVJumQ0PkzKjjsXbvJp6DjyKbWuXWUQQzqnEkrHSf5yOFtEV4gaD0WRtll6kGw8MY498Kpz3KwbpjJD"
            r4 = 0
            if (r0 == 0) goto L56
            com.bytedance.common.utility.reflect.Reflect r2 = com.bytedance.common.utility.reflect.Reflect.on(r6)     // Catch: java.lang.Throwable -> L56
            java.lang.String r1 = "clientProvider"
            java.lang.Class[] r0 = new java.lang.Class[r4]     // Catch: java.lang.Throwable -> L56
            com.bytedance.common.utility.reflect.Reflect r0 = r2.field(r1, r0)     // Catch: java.lang.Throwable -> L56
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Throwable -> L56
            X.06Rx r0 = (X.06Rx) r0     // Catch: java.lang.Throwable -> L56
            X.06eK r2 = r0.get()     // Catch: java.lang.Throwable -> L56
            java.lang.String r1 = "com.ss.android.ugc.aweme.app.api.OkClient"
            java.lang.Class r0 = r0.getClass()     // Catch: java.lang.Throwable -> L56
            java.lang.String r0 = r0.getName()     // Catch: java.lang.Throwable -> L56
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> L56
            if (r0 != 0) goto L4c
            boolean r0 = r2 instanceof X.06iA     // Catch: java.lang.Throwable -> L56
            if (r0 != 0) goto L4c
            goto L56
        L4c:
            X.03Iq r0 = new X.03Iq     // Catch: java.lang.Throwable -> L56
            r0.<init>(r3, r5)     // Catch: java.lang.Throwable -> L56
            com.bytedance.retrofit2.Retrofit r3 = X.03Ir.LLLILZJ(r6, r0)     // Catch: java.lang.Throwable -> L56
            goto L87
        L56:
            X.03Iq r0 = new X.03Iq
            r0.<init>(r3, r5)
            com.bytedance.retrofit2.Retrofit r3 = X.03Ir.LLLILZJ(r6, r0)
            java.util.List r1 = r3.LJIIIIZZ
            if (r1 == 0) goto L87
            com.ss.android.ugc.aweme.net.monitor.TTNetMonitorInterceptor r0 = new com.ss.android.ugc.aweme.net.monitor.TTNetMonitorInterceptor
            r0.<init>()
            r1.add(r0)
            java.util.List r0 = r3.LJIIIIZZ
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r4)
            X.03Ys r2 = (X.03Ys) r2
            java.util.List r1 = r3.LJIIIIZZ
            com.ss.android.ugc.aweme.net.interceptor.BeforeHandleRequestInterceptor r0 = new com.ss.android.ugc.aweme.net.interceptor.BeforeHandleRequestInterceptor
            r0.<init>(r2)
            com.bytedance.mt.protector.impl.collections.ListProtector.set(r1, r4, r0)
            java.util.List r1 = r3.LJIIIIZZ
            com.ss.android.ugc.aweme.net.interceptor.LastRequestInterceptor r0 = new com.ss.android.ugc.aweme.net.interceptor.LastRequestInterceptor
            r0.<init>()
            r1.add(r0)
        L87:
            java.lang.Object r0 = r3.LIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340541bj9.create(java.lang.Class):java.lang.Object");
    }
}
