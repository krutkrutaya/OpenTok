package com.ss.android.ugc.aweme.socialgame.impl.playable.draft;

import X.02y4;
import X.02zH;
import X.030C;
import X.03BU;
import X.03FD;
import X.03SI;
import X.03SW;
import X.03Sb;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.06BL;
import X.08db;
import X.0BpA;
import X.0BqI;
import X.0Bqu;
import X.0C4x;
import X.0CLQ;
import X.0CNg;
import X.0F7j;
import X.0F7p;
import X.0FWP;
import X.0FWR;
import X.0OQ0;
import X.0OQ1;
import X.0eSu;
import X.0eSv;
import X.0eSw;
import X.1I23;
import X.C0HO2;
import X.C0HOL;
import X.C0HOQ;
import X.C0HOU;
import X.C0HOX;
import X.C0HPM;
import X.C34830HNy;
import android.content.Context;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.session.CanvasImSessionApi;
import com.ss.android.ugc.aweme.im.ai.canvas.task.CanvasTaskLifecycleService;
import com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PlayableDraftProjector {
    public static final int $stable;
    public static final PlayableDraftProjector INSTANCE;
    public static final long[] coverRetryDelaysMs;
    public static final long[] generatingCoverRetryDelaysMs;
    public static final Object lifecycleLock;
    public static volatile C0HOQ state;

    static {
        PlayableDraftProjector playableDraftProjector = new PlayableDraftProjector();
        INSTANCE = playableDraftProjector;
        lifecycleLock = new Object();
        coverRetryDelaysMs = new long[]{15000, 60000};
        generatingCoverRetryDelaysMs = new long[]{PushService.PermissionCallbackProxy.a, 5000, 10000, 20000, 40000};
        0FWP r0 = CanvasTaskLifecycleService.LIZ;
        C0HOL c0hol = new C0HOL(playableDraftProjector);
        r0.getClass();
        0FWR.LIZJ.add(c0hol);
        $stable = 8;
    }

    private final void dispose(C0HOQ c0hoq) {
        List<? extends 0F7p> list;
        synchronized (lifecycleLock) {
            c0hoq.LJI.clear();
            c0hoq.LJII.clear();
            c0hoq.LJIIIIZZ.clear();
            c0hoq.LJIIIZ.clear();
            list = c0hoq.LJIIJ;
            c0hoq.LJIIJ = 03FD.INSTANCE;
        }
        03SW.LIZJ(c0hoq.LJ, (CancellationException) null);
        c0hoq.LJFF.LJIJJLI((Throwable) null);
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            ((0F7p) it.next()).unsubscribe();
        }
    }

    private final Context getAppContext() {
        return 030C.LIZ();
    }

    public static final 1I23 seedFromDrafts$lambda$27(02zH<? extends 1I23> r0) {
        return (1I23) r0.getValue();
    }

    private final void seedIfNeeded(C0HOQ c0hoq) {
        040a r0;
        if (isCurrent(c0hoq)) {
            synchronized (lifecycleLock) {
                if (state == c0hoq && c0hoq.LIZLLL && ((r0 = c0hoq.LJIILIIL) == null || r0.isCompleted())) {
                    040a r02 = 040A.LIZLLL(c0hoq.LJ, (CoroutineContext) null, 040F.LAZY, new C0HPM(c0hoq, null), 1);
                    c0hoq.LJIILIIL = r02;
                    r02.start();
                }
            }
        }
    }

    private final void startIfNeeded(final C0HOQ c0hoq) {
        0Bqu r0;
        0C4x r02;
        0CNg r03;
        0CLQ events;
        if (isCurrent(c0hoq)) {
            Object obj = lifecycleLock;
            synchronized (obj) {
                if (state == c0hoq && c0hoq.LIZLLL) {
                    boolean z = true;
                    040a r4 = null;
                    if (c0hoq.LJIIL == null) {
                        r4 = 040A.LIZLLL(c0hoq.LJ, (CoroutineContext) null, 040F.LAZY, new C0HOU(c0hoq, null), 1);
                        c0hoq.LJIIL = r4;
                    }
                    if (r4 != null) {
                        r4.start();
                    }
                    synchronized (obj) {
                        if (state != c0hoq || !c0hoq.LIZLLL || c0hoq.LJIIJJI || (!c0hoq.LJIIJ.isEmpty())) {
                            return;
                        }
                        c0hoq.LJIIJJI = true;
                        ArrayList arrayList = new ArrayList();
                        try {
                            try {
                                IIMCoreProxyService.LIZ.getClass();
                                IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
                                if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) == null || (r02 = r0.LJIIIZ()) == null || (r03 = r02.LJFF()) == null || (events = r03.getEvents()) == null) {
                                    int i = 03Sb.LIZ;
                                    06BL.LIZ("PlayableDraftProjector", "start blocked: messageManager unavailable");
                                    synchronized (obj) {
                                        c0hoq.LJIIJJI = false;
                                    }
                                    Iterator it = arrayList.iterator();
                                    while (it.hasNext()) {
                                        ((0F7p) it.next()).unsubscribe();
                                    }
                                    return;
                                }
                                arrayList.add(events.LIZIZ(C0HOX.LIZ, new 0F7j() { // from class: X.0HP9
                                    public final void onEvent(C34860HOb c34860HOb) {
                                        List<0Eoa> list;
                                        if (c34860HOb == null || (list = c34860HOb.LJIIL) == null) {
                                            return;
                                        }
                                        C0HOQ c0hoq2 = c0hoq;
                                        Iterator<T> it2 = list.iterator();
                                        while (it2.hasNext()) {
                                            PlayableDraftProjector.INSTANCE.onMessage(c0hoq2, (0Eoa) it2.next(), false);
                                        }
                                    }
                                }));
                                arrayList.add(events.LIZIZ(C0HOX.LIZJ, new 0F7j() { // from class: X.0HPH
                                    public final void onEvent(C34890HOe c34890HOe) {
                                        0Eoa r3;
                                        if (c34890HOe == null || (r3 = c34890HOe.LJIILIIL) == null) {
                                            return;
                                        }
                                        PlayableDraftProjector.INSTANCE.onMessage(c0hoq, r3, true);
                                    }
                                }));
                                arrayList.add(events.LIZIZ(C0HOX.LIZIZ, new 0F7j() { // from class: X.0HPJ
                                    public final void onEvent(C34880HOd c34880HOd) {
                                        0Eoa r3;
                                        if (c34880HOd == null || (r3 = c34880HOd.LJIILIIL) == null) {
                                            return;
                                        }
                                        PlayableDraftProjector.INSTANCE.onMessage(c0hoq, r3, true);
                                    }
                                }));
                                arrayList.add(events.LIZIZ(C0HOX.LIZLLL, new 0F7j() { // from class: X.0HPL
                                    public final void onEvent(C34920HOh c34920HOh) {
                                        0Eoa r3;
                                        if (c34920HOh == null || (r3 = c34920HOh.LJIILIIL) == null) {
                                            return;
                                        }
                                        PlayableDraftProjector.INSTANCE.onMessage(c0hoq, r3, false);
                                    }
                                }));
                                if (!isCurrent(c0hoq)) {
                                    synchronized (obj) {
                                        c0hoq.LJIIJJI = false;
                                    }
                                    Iterator it2 = arrayList.iterator();
                                    while (it2.hasNext()) {
                                        ((0F7p) it2.next()).unsubscribe();
                                    }
                                    return;
                                }
                                synchronized (obj) {
                                    if (state == c0hoq && c0hoq.LIZLLL) {
                                        c0hoq.LJIIJ = 03SI.LLIIL(arrayList);
                                    } else {
                                        z = false;
                                    }
                                }
                                if (z) {
                                    arrayList.clear();
                                    int i2 = 03Sb.LIZ;
                                    06BL.LJI("PlayableDraftProjector", "started");
                                }
                                synchronized (obj) {
                                    c0hoq.LJIIJJI = false;
                                }
                                Iterator it3 = arrayList.iterator();
                                while (it3.hasNext()) {
                                    ((0F7p) it3.next()).unsubscribe();
                                }
                            } catch (Throwable th) {
                                synchronized (lifecycleLock) {
                                    c0hoq.LJIIJJI = false;
                                    Iterator it4 = arrayList.iterator();
                                    while (it4.hasNext()) {
                                        ((0F7p) it4.next()).unsubscribe();
                                    }
                                    throw th;
                                }
                            }
                        } catch (CancellationException e) {
                            throw e;
                        } catch (Throwable th2) {
                            int i3 = 03Sb.LIZ;
                            06BL.LIZIZ("PlayableDraftProjector", "start failed", th2);
                            synchronized (lifecycleLock) {
                                c0hoq.LJIIJJI = false;
                                Iterator it5 = arrayList.iterator();
                                while (it5.hasNext()) {
                                    ((0F7p) it5.next()).unsubscribe();
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    private final C0HOQ stateFor(String str, Function0<Boolean> function0, boolean z) {
        Function0<Boolean> function0LIZ;
        C0HOQ c0hoq;
        String string = c0.LJLJJI(str).toString();
        while (!c0.LJJJJJ(string) && Intrinsics.LJI(string, C34830HNy.LIZ())) {
            boolean z2 = true;
            if (function0 != null && !((Boolean) function0.invoke()).booleanValue()) {
                break;
            }
            C0HOQ c0hoq2 = state;
            if (c0hoq2 != null && Intrinsics.LJI(c0hoq2.LIZ, string) && isCurrent(c0hoq2)) {
                function0LIZ = c0hoq2.LIZIZ;
            } else {
                z2 = false;
                CanvasImSessionApi.LIZ.getClass();
                function0LIZ = C0HO2.LIZ(string);
                if (function0LIZ == null) {
                    return null;
                }
            }
            if (!((Boolean) function0LIZ.invoke()).booleanValue()) {
                return null;
            }
            synchronized (lifecycleLock) {
                if (state != c0hoq2) {
                    c0hoq = null;
                } else {
                    if (z2) {
                        if (c0hoq2 != null) {
                            if (function0 != null && (z || c0hoq2.LIZJ == null)) {
                                c0hoq2.LIZJ = function0;
                            }
                            c0hoq = c0hoq2;
                        }
                    } else if (c0hoq2 != null) {
                        c0hoq2.LIZLLL = false;
                    }
                    c0hoq = new C0HOQ(string, function0LIZ, function0);
                    state = c0hoq;
                }
            }
            if (c0hoq != null) {
                if (c0hoq2 != null && c0hoq2 != c0hoq) {
                    dispose(c0hoq2);
                }
                if (isCurrent(c0hoq)) {
                    return c0hoq;
                }
                return null;
            }
        }
        return null;
    }

    public final Function0<Boolean> captureAccountValidity(String str) {
        C0HOQ c0hoqStateFor = stateFor(str, null, true);
        return c0hoqStateFor == null ? new 0OQ1() : new 0OQ0(c0hoqStateFor);
    }

    public final void clearGeneratingCoverRetry(String str, String str2, Function0<Boolean> function0) {
        C0HOQ c0hoq = state;
        if (c0hoq != null && Intrinsics.LJI(c0hoq.LIZ, c0.LJLJJI(str2).toString()) && ((Boolean) function0.invoke()).booleanValue() && isCurrent(c0hoq)) {
            synchronized (lifecycleLock) {
                if (state == c0hoq && c0hoq.LIZLLL) {
                    c0hoq.LJIIIZ.remove(c0.LJLJJI(str).toString());
                }
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:34|(1:36)|37|56|38|(2:40|45)) */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b7, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ba, code lost:
    
        r0 = X.03Sb.LIZ;
        r1 = X.02y4.LIZ();
        r1.append("project failed conv=");
        r1.append(r10);
        X.06BL.LIZIZ("PlayableDraftProjector", X.02y4.LIZIZ(r1), r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0091 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00b4 -> B:18:0x004d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object consumeWork(X.C0HOQ r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector.consumeWork(X.0HOQ, X.03z4):java.lang.Object");
    }

    public final boolean isCurrent(C0HOQ c0hoq) {
        Function0<Boolean> function0;
        return c0hoq.LIZLLL && state == c0hoq && 03SW.LJI(c0hoq.LJ) && Intrinsics.LJI(c0hoq.LIZ, C34830HNy.LIZ()) && ((Boolean) c0hoq.LIZIZ.invoke()).booleanValue() && ((function0 = c0hoq.LIZJ) == null || ((Boolean) function0.invoke()).booleanValue()) && c0hoq.LIZLLL && state == c0hoq && 03SW.LJI(c0hoq.LJ) && Intrinsics.LJI(c0hoq.LIZ, C34830HNy.LIZ());
    }

    public final void launchForAccount(String str, Function0<Boolean> function0, Function1<? super 03z4<? super Unit>, ? extends Object> function1) {
        C0HOQ c0hoq = state;
        if (c0hoq != null && Intrinsics.LJI(c0hoq.LIZ, c0.LJLJJI(str).toString()) && ((Boolean) function0.invoke()).booleanValue() && isCurrent(c0hoq)) {
            040A.LIZLLL(c0hoq.LJ, (CoroutineContext) null, (040F) null, new 0eSu(function0, c0hoq, function1, (03z4) null), 3);
        }
    }

    public final void onImSessionLogout() {
        synchronized (lifecycleLock) {
            C0HOQ c0hoq = state;
            if (c0hoq == null) {
                return;
            }
            c0hoq.LIZLLL = false;
            state = null;
            dispose(c0hoq);
        }
    }

    public final void onImSessionLogout(String str, Function0<Boolean> function0) {
        synchronized (lifecycleLock) {
            C0HOQ c0hoq = state;
            if (c0hoq == null) {
                return;
            }
            if (Intrinsics.LJI(c0hoq.LIZ, c0.LJLJJI(str).toString()) && c0hoq.LIZJ == function0) {
                c0hoq.LIZLLL = false;
                state = null;
                dispose(c0hoq);
            }
        }
    }

    public final void onImSessionReady() {
        C0HOQ c0hoqStateFor = stateFor(C34830HNy.LIZ(), null, true);
        if (c0hoqStateFor == null) {
            return;
        }
        startIfNeeded(c0hoqStateFor);
        seedIfNeeded(c0hoqStateFor);
    }

    public final void onImSessionReady(String str, Function0<Boolean> function0, boolean z) {
        C0HOQ c0hoqStateFor = stateFor(str, function0, z);
        if (c0hoqStateFor == null) {
            return;
        }
        startIfNeeded(c0hoqStateFor);
        seedIfNeeded(c0hoqStateFor);
    }

    public final void onLocalDraftSaved(String str) {
        onLocalDraftSaved(str, C34830HNy.LIZ());
    }

    public final void onLocalDraftSaved(String str, String str2) {
        C0HOQ c0hoqStateFor;
        String string = c0.LJLJJI(str).toString();
        if (c0.LJJJJJ(string) || (c0hoqStateFor = stateFor(str2, null, true)) == null) {
            return;
        }
        startIfNeeded(c0hoqStateFor);
        synchronized (lifecycleLock) {
            if (state == c0hoqStateFor && c0hoqStateFor.LIZLLL) {
                c0hoqStateFor.LJI.add(string);
                schedule(c0hoqStateFor, string);
            }
        }
    }

    public final void onLocalDraftSaved(String str, String str2, Function0<Boolean> function0) {
        String string = c0.LJLJJI(str).toString();
        C0HOQ c0hoq = state;
        if (c0hoq != null && !c0.LJJJJJ(string) && Intrinsics.LJI(c0hoq.LIZ, c0.LJLJJI(str2).toString()) && ((Boolean) function0.invoke()).booleanValue() && isCurrent(c0hoq)) {
            startIfNeeded(c0hoq);
            if (((Boolean) function0.invoke()).booleanValue() && isCurrent(c0hoq)) {
                synchronized (lifecycleLock) {
                    if (state == c0hoq && c0hoq.LIZLLL) {
                        c0hoq.LJI.add(string);
                        if (((Boolean) function0.invoke()).booleanValue()) {
                            schedule(c0hoq, string);
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(X.C0HOQ r10, X.0Eoa r11, boolean r12) {
        /*
            r9 = this;
            java.lang.String r0 = r11.getConversationId()
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r3 = r0.toString()
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            if (r0 != 0) goto Lc6
            boolean r0 = r9.isCurrent(r10)
            if (r0 == 0) goto Lc6
            boolean r0 = X.0McP.LIZIZ(r11)
            r8 = 1
            if (r0 == 0) goto L8b
            X.0lE9 r5 = X.0lE9.LIZ
            long r0 = r11.getMsgId()
            java.lang.Long r4 = java.lang.Long.valueOf(r0)
            long r6 = r4.longValue()
            r1 = 0
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 > 0) goto L34
            r8 = 0
        L34:
            r1 = 0
            if (r8 == 0) goto L3d
            java.lang.String r4 = r4.toString()
            if (r4 != 0) goto L45
        L3d:
            java.lang.String r4 = r11.getUuid()
            if (r4 != 0) goto L45
            java.lang.String r4 = ""
        L45:
            boolean r0 = X.0McP.LIZIZ(r11)
            java.lang.String r2 = ""
            if (r0 == 0) goto L6e
            okio.ByteString r0 = r11.getPersistentExtra()
            if (r0 == 0) goto L57
            byte[] r1 = r0.toByteArray()
        L57:
            X.0ufx r1 = X.0uoW.LIZ(r1)
            boolean r0 = r1.LIZLLL
            if (r0 != 0) goto L6e
            java.lang.String r0 = r1.LIZ
            if (r0 == 0) goto L6e
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L6e
            r2 = r0
        L6e:
            r5.LIZ(r4, r2)
            java.lang.Object r1 = com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector.lifecycleLock
            monitor-enter(r1)
            X.0HOQ r0 = com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector.state     // Catch: java.lang.Throwable -> L88
            if (r0 != r10) goto L86
            boolean r0 = r10.LIZLLL     // Catch: java.lang.Throwable -> L88
            if (r0 == 0) goto L86
            java.util.HashSet<java.lang.String> r0 = r10.LJI     // Catch: java.lang.Throwable -> L88
            r0.add(r3)     // Catch: java.lang.Throwable -> L88
            monitor-exit(r1)
            r9.schedule(r10, r3)
            return
        L86:
            monitor-exit(r1)
            return
        L88:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L8b:
            java.lang.Object r1 = com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector.lifecycleLock
            monitor-enter(r1)
            X.0HOQ r0 = com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector.state     // Catch: java.lang.Throwable -> Lc3
            if (r0 != r10) goto L9f
            boolean r0 = r10.LIZLLL     // Catch: java.lang.Throwable -> Lc3
            if (r0 == 0) goto L9f
            java.util.HashSet<java.lang.String> r0 = r10.LJI     // Catch: java.lang.Throwable -> Lc3
            boolean r0 = r0.contains(r3)     // Catch: java.lang.Throwable -> Lc3
            if (r0 == 0) goto L9f
            goto La1
        L9f:
            r2 = 0
            goto La2
        La1:
            r2 = 1
        La2:
            monitor-exit(r1)
            int r1 = r11.getMsgType()
            r0 = 2003(0x7d3, float:2.807E-42)
            if (r1 != r0) goto Lc2
            if (r2 == 0) goto Lc2
            if (r12 != 0) goto Lbf
            long r0 = r11.getSender()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = r10.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lc2
        Lbf:
            r9.schedule(r10, r3)
        Lc2:
            return
        Lc3:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        Lc6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector.onMessage(X.0HOQ, X.0Eoa, boolean):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0184  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object project(X.C0HOQ r24, java.lang.String r25, X.03z4<? super kotlin.Unit> r26) throws X.09uT {
        /*
            Method dump skipped, instructions count: 680
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector.project(X.0HOQ, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void retryCover(String str, String str2, String str3, Function0<Boolean> function0) {
        C0HOQ c0hoq = state;
        if (c0hoq != null && Intrinsics.LJI(c0hoq.LIZ, c0.LJLJJI(str3).toString()) && ((Boolean) function0.invoke()).booleanValue() && isCurrent(c0hoq)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(':');
            sbLIZ.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            synchronized (lifecycleLock) {
                if (state == c0hoq && c0hoq.LIZLLL) {
                    Integer num = c0hoq.LJIIIIZZ.get(strLIZIZ);
                    int iIntValue = num != null ? num.intValue() : 0;
                    Long lLJJIL = 03BU.LJJIL(iIntValue, coverRetryDelaysMs);
                    if (lLJJIL != null) {
                        long jLongValue = lLJJIL.longValue();
                        c0hoq.LJIIIIZZ.put(strLIZIZ, Integer.valueOf(iIntValue + 1));
                        040A.LIZLLL(c0hoq.LJ, (CoroutineContext) null, (040F) null, new 0eSv(jLongValue, function0, c0hoq, str, (03z4) null), 3);
                    }
                }
            }
        }
    }

    public final void retryGeneratingCover(String str, String str2, Function0<Boolean> function0) {
        String string = c0.LJLJJI(str).toString();
        C0HOQ c0hoq = state;
        if (c0hoq != null && !c0.LJJJJJ(string) && Intrinsics.LJI(c0hoq.LIZ, c0.LJLJJI(str2).toString()) && ((Boolean) function0.invoke()).booleanValue() && isCurrent(c0hoq)) {
            synchronized (lifecycleLock) {
                if (state == c0hoq && c0hoq.LIZLLL) {
                    Integer num = c0hoq.LJIIIZ.get(string);
                    int iIntValue = num != null ? num.intValue() : 0;
                    Long lLJJIL = 03BU.LJJIL(iIntValue, generatingCoverRetryDelaysMs);
                    if (lLJJIL != null) {
                        long jLongValue = lLJJIL.longValue();
                        c0hoq.LJIIIZ.put(string, Integer.valueOf(iIntValue + 1));
                        040A.LIZLLL(c0hoq.LJ, (CoroutineContext) null, (040F) null, new 0eSw(jLongValue, function0, c0hoq, string, (03z4) null), 3);
                    }
                }
            }
        }
    }

    public final void schedule(C0HOQ c0hoq, String str) {
        if (isCurrent(c0hoq)) {
            synchronized (lifecycleLock) {
                if (state == c0hoq && c0hoq.LIZLLL) {
                    HashMap<String, AtomicBoolean> map = c0hoq.LJII;
                    AtomicBoolean atomicBoolean = map.get(str);
                    if (atomicBoolean == null) {
                        atomicBoolean = new AtomicBoolean(false);
                        map.put(str, atomicBoolean);
                    }
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    if (atomicBoolean2.get()) {
                        return;
                    }
                    atomicBoolean2.set(true);
                    if (c0hoq.LJFF.LJIILJJIL(str) instanceof 08db) {
                        atomicBoolean2.set(false);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:0x02c7, code lost:
    
        if (r1 != false) goto L132;
     */
    /* JADX WARN: Path cross not found for [B:132:0x02cb, B:161:?], limit reached: 187 */
    /* JADX WARN: Path cross not found for [B:161:?, B:132:0x02cb], limit reached: 187 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x022f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:113:0x0278 -> B:132:0x02cb). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:117:0x0293 -> B:120:0x0299). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:127:0x02bd -> B:129:0x02c0). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object seedFromDrafts(X.C0HOQ r20, X.03z4<? super kotlin.Unit> r21) {
        /*
            Method dump skipped, instructions count: 737
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector.seedFromDrafts(X.0HOQ, X.03z4):java.lang.Object");
    }
}
