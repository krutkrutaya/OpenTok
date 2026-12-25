package com.ss.android.ugc.aweme.im.canvas;

import X.03SI;
import X.0w5H;
import X.C1IG7;
import X.C297771I3n;
import X.C299891IBr;
import X.C753602y4;
import X.C754002y8;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.ServiceProvider;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.CanvasPlugin;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureRuntimeInitializer;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.lui.CanvasResultCardPresetFactory;
import com.ss.android.ugc.aweme.im.canvas.api.dm.DmCanvasChatroomComposerApi;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class DmCanvasPluginRuntimeInitializer implements CanvasDynamicFeatureRuntimeInitializer {
    public volatile boolean LIZLLL;
    public final Map<C297771I3n, 0w5H> LIZJ = C754002y8.LJ(new Pair(C299891IBr.LIZ, new 0w5H()));
    public final Object LJ = new Object();

    /* JADX WARN: Removed duplicated region for block: B:30:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0087 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0089 A[Catch: all -> 0x00a6, TRY_ENTER, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000e, B:7:0x0010, B:8:0x001e, B:10:0x0024, B:12:0x0032, B:13:0x0036, B:14:0x003f, B:16:0x0045, B:18:0x0055, B:19:0x0059, B:21:0x005f, B:23:0x0065, B:24:0x0069, B:26:0x006f, B:36:0x0089, B:37:0x00a5), top: B:41:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T> java.util.List<T> LIZIZ(com.ss.android.ugc.aweme.im.canvas.DmCanvasPluginRuntimeInitializer r6, java.lang.Class<T> r7, kotlin.jvm.functions.Function1<? super T, X.C297771I3n> r8, java.lang.Class<?> r9) {
        /*
            java.lang.Object r2 = r6.LJ
            monitor-enter(r2)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r0 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Throwable -> La6
            r4 = 1
            java.util.Set r0 = r0.getServices(r7, r4)     // Catch: java.lang.Throwable -> La6
            if (r0 != 0) goto L10
            X.03D8 r0 = X.03D8.INSTANCE     // Catch: java.lang.Throwable -> La6
        L10:
            java.util.HashSet r6 = new java.util.HashSet     // Catch: java.lang.Throwable -> La6
            r6.<init>()     // Catch: java.lang.Throwable -> La6
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: java.lang.Throwable -> La6
            r5.<init>()     // Catch: java.lang.Throwable -> La6
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> La6
        L1e:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> La6
            if (r0 == 0) goto L36
            java.lang.Object r1 = r3.next()     // Catch: java.lang.Throwable -> La6
            java.lang.Class r0 = r1.getClass()     // Catch: java.lang.Throwable -> La6
            boolean r0 = r6.add(r0)     // Catch: java.lang.Throwable -> La6
            if (r0 == 0) goto L1e
            r5.add(r1)     // Catch: java.lang.Throwable -> La6
            goto L1e
        L36:
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> La6
            r3.<init>()     // Catch: java.lang.Throwable -> La6
            java.util.Iterator r6 = r5.iterator()     // Catch: java.lang.Throwable -> La6
        L3f:
            boolean r0 = r6.hasNext()     // Catch: java.lang.Throwable -> La6
            if (r0 == 0) goto L59
            java.lang.Object r5 = r6.next()     // Catch: java.lang.Throwable -> La6
            java.lang.Object r1 = r8.invoke(r5)     // Catch: java.lang.Throwable -> La6
            X.1I3n r0 = X.C299891IBr.LIZ     // Catch: java.lang.Throwable -> La6
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> La6
            if (r0 == 0) goto L3f
            r3.add(r5)     // Catch: java.lang.Throwable -> La6
            goto L3f
        L59:
            int r0 = r3.size()     // Catch: java.lang.Throwable -> La6
            if (r0 > r4) goto L80
            boolean r0 = r3.isEmpty()     // Catch: java.lang.Throwable -> La6
            if (r0 != 0) goto L7e
            java.util.Iterator r1 = r3.iterator()     // Catch: java.lang.Throwable -> La6
        L69:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> La6
            if (r0 == 0) goto L7e
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> La6
            java.lang.Class r0 = r0.getClass()     // Catch: java.lang.Throwable -> La6
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)     // Catch: java.lang.Throwable -> La6
            if (r0 != 0) goto L69
            goto L82
        L7e:
            r0 = 1
            goto L83
        L80:
            r4 = 0
            goto L85
        L82:
            r0 = 0
        L83:
            if (r0 == 0) goto L80
        L85:
            if (r4 == 0) goto L89
            monitor-exit(r2)
            return r3
        L89:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> La6
            java.lang.String r0 = "canvas_plugin_conflict: "
            r1.append(r0)     // Catch: java.lang.Throwable -> La6
            java.lang.String r0 = r7.getSimpleName()     // Catch: java.lang.Throwable -> La6
            r1.append(r0)     // Catch: java.lang.Throwable -> La6
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> La6
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> La6
            r1.toString()     // Catch: java.lang.Throwable -> La6
            r0.<init>(r1)     // Catch: java.lang.Throwable -> La6
            throw r0     // Catch: java.lang.Throwable -> La6
        La6:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.canvas.DmCanvasPluginRuntimeInitializer.LIZIZ(com.ss.android.ugc.aweme.im.canvas.DmCanvasPluginRuntimeInitializer, java.lang.Class, kotlin.jvm.functions.Function1, java.lang.Class):java.util.List");
    }

    public final <T> void LIZ(Class<T> cls, Class<?> cls2, Function1<? super T, C297771I3n> function1) throws Throwable {
        InvocationTargetException invocationTargetException;
        Throwable targetException;
        if (((ArrayList) LIZIZ(this, cls, function1, cls2)).isEmpty()) {
            try {
                final T tCast = cls.cast(cls2.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]));
                synchronized (this.LJ) {
                    if (((ArrayList) LIZIZ(this, cls, function1, cls2)).isEmpty()) {
                        ServiceManager.get().bind(cls, new ServiceProvider() { // from class: X.1IG5
                            public final T get() {
                                return tCast;
                            }
                        }).asSingleton();
                    }
                }
            } catch (IllegalArgumentException e) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("canvas_plugin_construction_failed: ");
                sbLIZ.append(cls.getSimpleName());
                throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ), e);
            } catch (ReflectiveOperationException e2) {
                if ((e2 instanceof InvocationTargetException) && (invocationTargetException = (InvocationTargetException) e2) != null && (targetException = invocationTargetException.getTargetException()) != null) {
                    C1IG7.LIZ(targetException);
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("canvas_plugin_construction_failed: ");
                sbLIZ2.append(cls.getSimpleName());
                throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ2), e2);
            }
        }
        Object objLJLZ = 03SI.LJLZ(LIZIZ(this, cls, function1, cls2));
        if (Intrinsics.LJI(objLJLZ != null ? objLJLZ.getClass() : null, cls2)) {
            return;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("canvas_plugin_missing: ");
        sbLIZ3.append(cls.getSimpleName());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureRuntimeInitializer
    public final boolean LIZLLL() throws Throwable {
        if (this.LIZLLL) {
            return true;
        }
        try {
            try {
                try {
                    LIZ(CanvasPlugin.class, Class.forName("com.ss.android.ugc.aweme.im.canvas.DmCanvasPlugin"), AFwS222S0000000_35_I1.get$arr$(55));
                    LIZ(CanvasResultCardPresetFactory.class, Class.forName("com.ss.android.ugc.aweme.im.canvas.lui.DmCanvasResultCardPresetFactoryImpl"), AFwS222S0000000_35_I1.get$arr$(56));
                    LIZ(DmCanvasChatroomComposerApi.class, Class.forName("com.ss.android.ugc.aweme.im.canvas.entry.DmCanvasChatroomComposerApiImpl"), AFwS222S0000000_35_I1.get$arr$(57));
                    this.LIZLLL = true;
                    return true;
                } catch (ClassNotFoundException e) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("DM service class unavailable: ");
                    sbLIZ.append(e.getClass().getSimpleName());
                    C753602y4.LIZIZ(sbLIZ);
                    return false;
                }
            } catch (ClassNotFoundException unused) {
                return true;
            }
        } catch (Throwable th) {
            C1IG7.LIZ(th);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("DM service binding failed: ");
            sbLIZ2.append(th.getClass().getSimpleName());
            C753602y4.LIZIZ(sbLIZ2);
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureRuntimeInitializer
    public final Map<C297771I3n, 0w5H> LJFF() {
        return this.LIZJ;
    }
}
