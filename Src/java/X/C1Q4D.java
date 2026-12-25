package X;

import Y.ACallableS366S0100000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.widget.RemoteViews;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.IAppWidgetService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.widget.model.SuggestedVideoWidgetData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AwS114S0110000_39_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS59S0310000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q4D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q4D {
    public static final C1Q4D LIZ = new C1Q4D();
    public static final long LIZIZ = TimeUnit.HOURS.toMillis(3);
    public static final 03SV LIZJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final ThreadLocal<Boolean> LIZLLL = new ThreadLocal<>();
    public static final ThreadLocal<C1Q4H> LJ = new ThreadLocal<>();
    public static final 02zH LJFF = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(0));
    public static C1Q4H LJI;

    static {
        03j7.LJ();
        03j7.LIZ.LJIILL(new 038p() { // from class: X.1Q4E
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                Pair pair;
                C1Q4D c1q4d = C1Q4D.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onLogin(");
                sbLIZ.append(z);
                sbLIZ.append(", ");
                sbLIZ.append(i);
                sbLIZ.append(", ");
                sbLIZ.append(user);
                sbLIZ.append(')');
                02y4.LIZIZ(sbLIZ);
                if (z) {
                    if (C1Q4P.LIZ()) {
                        FutureTask futureTask = new FutureTask(new Callable() { // from class: X.1Q4O
                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                02xm.LIZ("SuggestedVideoWidgetKeva@6d06.clear$clearTask$1");
                                C1Q4F.LIZLLL().clear();
                                Unit unit = Unit.LIZ;
                                02xm.LIZIZ("SuggestedVideoWidgetKeva@6d06.clear$clearTask$1");
                                return unit;
                            }
                        });
                        synchronized (C1Q4F.LIZJ) {
                            C1Q4F.LJ++;
                            C1Q4F.LJIIIIZZ++;
                            C1Q4F.LIZLLL = 0L;
                            C1Q4F.LJI = null;
                            C1Q4F.LJII = true;
                            C1Q4F.LJFF = null;
                            C1Q4F.LJIIIZ = null;
                            C1Q4F.LIZIZ(futureTask);
                            pair = new Pair(Long.valueOf(C1Q4F.LJ), Long.valueOf(C1Q4F.LJIIIIZZ));
                        }
                        try {
                        } catch (Throwable th) {
                            C1Q4F.LJ(((Number) pair.getFirst()).longValue(), ((Number) pair.getSecond()).longValue());
                            throw th;
                        }
                    } else {
                        C1Q4F.LIZLLL().clear();
                    }
                    try {
                        Intent intent = new Intent("com.ss.android.ugc.tiktok.app.widget.CHECK_STATE");
                        Context context = C58630Afp.LIZ;
                        intent.setComponent(new ComponentName(context, "com.ss.android.ugc.aweme.core.SmallAppWidgetProvider"));
                        03Ir.LJJIJIL(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2hZ5jLyHxAlIQfsAKgJ4q9XQmVJvHzC7XfFV5hrHNGIvQnooGhKZmIIM7MhCem6RO/OgctS87pXQRlAQ4iYfYwfjA=", (String[]) null));
                    } catch (Throwable th2) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("tryUpdateAllWidgets failed, type=suggest_video_s, t=");
                        sbLIZ2.append(th2);
                        02y4.LIZIZ(sbLIZ2);
                    }
                }
            }
        });
    }

    public static void LIZ(final Context context, final int i, SuggestedVideoWidgetData suggestedVideoWidgetData) throws Throwable {
        final C1Q4H c1q4h = LJ.get();
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        try {
            final RemoteViews remoteViews = new RemoteViews(context.getPackageName(), 2131558751);
            remoteViews.setViewVisibility(2131379544, 0);
            remoteViews.setViewVisibility(2131379588, 8);
            remoteViews.setViewVisibility(2131379587, 8);
            remoteViews.setViewVisibility(2131379342, 8);
            remoteViews.setViewVisibility(2131398565, 8);
            LJIIIZ(remoteViews, 2131400141, suggestedVideoWidgetData.itemTag);
            remoteViews.setTextViewText(2131400142, suggestedVideoWidgetData.caption);
            PendingIntent pendingIntentLIZJ = LIZJ(context, suggestedVideoWidgetData.deepLink);
            if (pendingIntentLIZJ != null) {
                remoteViews.setOnClickPendingIntent(2131390393, pendingIntentLIZJ);
            }
            AppWidgetManager.getInstance(context).updateAppWidget(i, remoteViews);
            10MK.LIZJ(context, suggestedVideoWidgetData.coverUrl, new C0BJW() { // from class: X.1Q4G
                /* JADX WARN: Code restructure failed: missing block: B:20:0x005d, code lost:
                
                    if (r3.intValue() <= 204800) goto L23;
                 */
                @Override // X.InterfaceC70510Ayz
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(android.graphics.Bitmap r10) throws java.lang.Throwable {
                    /*
                        r9 = this;
                        java.lang.String r3 = "ug_widget_anr_fix_opt"
                        r2 = 0
                        if (r10 != 0) goto Ld
                        java.util.concurrent.atomic.AtomicBoolean r1 = r5
                        X.1Q4H r0 = r3
                        X.C1Q4D.LIZIZ(r1, r0, r2)
                        return
                    Ld:
                        r1 = 31744(0x7c00, float:4.4483E-41)
                        r4 = 1
                        zu4.m r0 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> L3d
                        int r0 = r0.LJIIJJI(r1, r2, r3, r4)     // Catch: java.lang.Throwable -> L3d
                        r0 = r0 & 1
                        if (r0 == 0) goto L3d
                        android.graphics.Bitmap r10 = X.10MK.LIZ(r10)     // Catch: java.lang.Throwable -> Lbd
                        if (r10 != 0) goto L3d
                        X.1Q4D r0 = X.C1Q4D.LIZ     // Catch: java.lang.Throwable -> Lbd
                        java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lbd
                        java.lang.String r0 = "widget cover bitmap rejected, appWidgetId="
                        r1.append(r0)     // Catch: java.lang.Throwable -> Lbd
                        int r0 = r1     // Catch: java.lang.Throwable -> Lbd
                        r1.append(r0)     // Catch: java.lang.Throwable -> Lbd
                        X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lbd
                        java.util.concurrent.atomic.AtomicBoolean r1 = r5     // Catch: java.lang.Throwable -> Lbd
                        X.1Q4H r0 = r3     // Catch: java.lang.Throwable -> Lbd
                        X.C1Q4D.LIZIZ(r1, r0, r2)     // Catch: java.lang.Throwable -> Lbd
                        return
                    L3d:
                        zu4.m r0 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> L82
                        int r0 = r0.LJIIJJI(r1, r2, r3, r4)     // Catch: java.lang.Throwable -> L82
                        r0 = r0 & 1
                        if (r0 == 0) goto L82
                        int r0 = r10.getAllocationByteCount()     // Catch: java.lang.Throwable -> L54
                        java.lang.Integer r3 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L54
                        if (r3 == 0) goto L5f
                        goto L56
                    L54:
                        r3 = 0
                        goto L5f
                    L56:
                        int r1 = r3.intValue()     // Catch: java.lang.Throwable -> Lbd
                        r0 = 204800(0x32000, float:2.86986E-40)
                        if (r1 <= r0) goto L82
                    L5f:
                        X.1Q4D r0 = X.C1Q4D.LIZ     // Catch: java.lang.Throwable -> Lbd
                        java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lbd
                        java.lang.String r0 = "widget cover bitmap exceeds budget, appWidgetId="
                        r1.append(r0)     // Catch: java.lang.Throwable -> Lbd
                        int r0 = r1     // Catch: java.lang.Throwable -> Lbd
                        r1.append(r0)     // Catch: java.lang.Throwable -> Lbd
                        java.lang.String r0 = ", allocationByteCount="
                        r1.append(r0)     // Catch: java.lang.Throwable -> Lbd
                        r1.append(r3)     // Catch: java.lang.Throwable -> Lbd
                        X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lbd
                        java.util.concurrent.atomic.AtomicBoolean r1 = r5     // Catch: java.lang.Throwable -> Lbd
                        X.1Q4H r0 = r3     // Catch: java.lang.Throwable -> Lbd
                        X.C1Q4D.LIZIZ(r1, r0, r2)     // Catch: java.lang.Throwable -> Lbd
                        return
                    L82:
                        android.widget.RemoteViews r1 = r2     // Catch: java.lang.Throwable -> Lbd
                        r0 = 2131378791(0x7f0a4267, float:1.8377824E38)
                        r1.setImageViewBitmap(r0, r10)     // Catch: java.lang.Throwable -> Lbd
                        X.1Q4H r7 = r3     // Catch: java.lang.Throwable -> Lbd
                        if (r7 != 0) goto La3
                        android.content.Context r0 = r4     // Catch: java.lang.Throwable -> Lbd
                        android.appwidget.AppWidgetManager r3 = android.appwidget.AppWidgetManager.getInstance(r0)     // Catch: java.lang.Throwable -> Lbd
                        int r1 = r1     // Catch: java.lang.Throwable -> Lbd
                        android.widget.RemoteViews r0 = r2     // Catch: java.lang.Throwable -> Lbd
                        r3.updateAppWidget(r1, r0)     // Catch: java.lang.Throwable -> Lbd
                        java.util.concurrent.atomic.AtomicBoolean r1 = r5     // Catch: java.lang.Throwable -> Lbd
                        X.1Q4H r0 = r3     // Catch: java.lang.Throwable -> Lbd
                        X.C1Q4D.LIZIZ(r1, r0, r4)     // Catch: java.lang.Throwable -> Lbd
                        return
                    La3:
                        X.1Q4D r0 = X.C1Q4D.LIZ     // Catch: java.lang.Throwable -> Lbd
                        int r4 = r1     // Catch: java.lang.Throwable -> Lbd
                        android.content.Context r5 = r4     // Catch: java.lang.Throwable -> Lbd
                        android.widget.RemoteViews r6 = r2     // Catch: java.lang.Throwable -> Lbd
                        X.1Q4L r8 = new X.1Q4L     // Catch: java.lang.Throwable -> Lbd
                        java.util.concurrent.atomic.AtomicBoolean r1 = r5     // Catch: java.lang.Throwable -> Lbd
                        X.1Q4H r0 = r3     // Catch: java.lang.Throwable -> Lbd
                        r8.<init>(r1, r0)     // Catch: java.lang.Throwable -> Lbd
                        X.1Q4I r3 = new X.1Q4I     // Catch: java.lang.Throwable -> Lbd
                        r3.<init>(r4, r5, r6, r7, r8)     // Catch: java.lang.Throwable -> Lbd
                        X.C1Q4D.LJII(r3)     // Catch: java.lang.Throwable -> Lbd
                        return
                    Lbd:
                        r3 = move-exception
                        X.1Q4D r0 = X.C1Q4D.LIZ
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        java.lang.String r0 = "widget cover update failed, appWidgetId="
                        r1.append(r0)
                        int r0 = r1
                        r1.append(r0)
                        java.lang.String r0 = ", t="
                        r1.append(r0)
                        r1.append(r3)
                        X.02y4.LIZIZ(r1)
                        java.util.concurrent.atomic.AtomicBoolean r1 = r5
                        X.1Q4H r0 = r3
                        X.C1Q4D.LIZIZ(r1, r0, r2)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1Q4G.LIZ(android.graphics.Bitmap):void");
                }

                @Override // X.InterfaceC70510Ayz
                public final void onFailed(Throwable th) throws Throwable {
                    C1Q4D c1q4d = C1Q4D.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("widget cover load failed, appWidgetId=");
                    sbLIZ.append(i);
                    sbLIZ.append(", t=");
                    sbLIZ.append(th);
                    02y4.LIZIZ(sbLIZ);
                    C1Q4D.LIZIZ(atomicBoolean, c1q4h, false);
                }
            });
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bind suggested widget data failed, appWidgetId=");
            sbLIZ.append(i);
            sbLIZ.append(", t=");
            sbLIZ.append(th);
            02y4.LIZIZ(sbLIZ);
            LIZIZ(atomicBoolean, c1q4h, false);
        }
    }

    public static final void LIZIZ(AtomicBoolean atomicBoolean, C1Q4H c1q4h, boolean z) throws Throwable {
        if (!atomicBoolean.compareAndSet(false, true) || c1q4h == null) {
            return;
        }
        LJII(new AwS114S0110000_39_I1(c1q4h, z, 1));
    }

    public static PendingIntent LIZJ(Context context, String str) {
        Intent intentLJI;
        String lastPathSegment;
        if (str == null || str.length() == 0) {
            return LIZLLL(context, false);
        }
        IAppWidgetService iAppWidgetService = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
        if (iAppWidgetService == null || (intentLJI = iAppWidgetService.LJI(context, "suggest_video_s")) == null) {
            return null;
        }
        intentLJI.putExtra("extra_jump_type", 16);
        intentLJI.putExtra("extra_ug_launch_url", str);
        Uri uri = UriProtector.parse(str);
        if (uri != null && (lastPathSegment = uri.getLastPathSegment()) != null) {
            intentLJI.putExtra("extra_aweme_id", lastPathSegment);
        }
        IAppWidgetService iAppWidgetService2 = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
        if (iAppWidgetService2 != null) {
            return iAppWidgetService2.LIZIZ(context, 7, intentLJI);
        }
        return null;
    }

    public static PendingIntent LIZLLL(Context context, boolean z) {
        Intent intentLJI;
        IAppWidgetService iAppWidgetService = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
        if (iAppWidgetService == null || (intentLJI = iAppWidgetService.LJI(context, "suggest_video_s")) == null) {
            return null;
        }
        intentLJI.putExtra("extra_jump_type", z ? 15 : 0);
        IAppWidgetService iAppWidgetService2 = (IAppWidgetService) PluggableExtentionKt.pluggableSpi$default(IAppWidgetService.class, false, false, false, 14, (Object) null);
        if (iAppWidgetService2 != null) {
            return iAppWidgetService2.LIZIZ(context, 7, intentLJI);
        }
        return null;
    }

    public static void LJ(long j, SuggestedVideoWidgetData suggestedVideoWidgetData, int[] iArr, Context context, Exception exc, 1LYo r13) {
        AppWidgetManager appWidgetManager;
        Bundle appWidgetOptions;
        if (suggestedVideoWidgetData == null) {
            suggestedVideoWidgetData = C1Q4F.LIZJ();
        }
        if (1 <= j && j < LIZIZ && suggestedVideoWidgetData != null) {
            r13.LIZJ(context, iArr, suggestedVideoWidgetData);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("suggest_video_widget handleNoData, ex: ");
        sbLIZ.append(exc);
        02y4.LIZIZ(sbLIZ);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i : iArr) {
            try {
                appWidgetManager = AppWidgetManager.getInstance(context);
            } catch (Throwable th) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("resolveFrom failed, appWidgetId=");
                sbLIZ2.append(i);
                sbLIZ2.append(", t=");
                sbLIZ2.append(th);
                02y4.LIZIZ(sbLIZ2);
            }
            if (appWidgetManager == null || (appWidgetOptions = appWidgetManager.getAppWidgetOptions(i)) == null || appWidgetOptions.getInt("tr_app_widget_from", 0) != 1) {
                arrayList2.add(Integer.valueOf(i));
            } else {
                arrayList.add(Integer.valueOf(i));
            }
        }
        Pair pair = new Pair(arrayList, arrayList2);
        List list = (List) pair.getFirst();
        List list2 = (List) pair.getSecond();
        String str = exc == null ? "empty_response" : "network_error";
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("action=skip_smart_suggestions_empty, appWidgetId=");
            sbLIZ3.append(iIntValue);
            sbLIZ3.append(", from=1, reason=");
            sbLIZ3.append(str);
            02y4.LIZIZ(sbLIZ3);
        }
        if (!list2.isEmpty()) {
            r13.LIZIZ(new AwS411S0200000_39_I1(context, (Context) list2, (List<Integer>) 2));
        }
    }

    public static void LJI(C1Q4H c1q4h, boolean z, String str) {
        if (c1q4h.LIZIZ.compareAndSet(false, true)) {
            040a r0 = c1q4h.LJIIJJI;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            if (LJI == c1q4h) {
                LJI = null;
            }
            List listLLIIL = 03SI.LLIIL(c1q4h.LJI);
            ((ArrayList) c1q4h.LJI).clear();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("finish suggested widget update, reason=");
            sbLIZ.append(str);
            sbLIZ.append(", successImages=");
            sbLIZ.append(c1q4h.LJ.get());
            sbLIZ.append(", failedImages=");
            sbLIZ.append(c1q4h.LJFF.get());
            sbLIZ.append(", remainingImages=");
            sbLIZ.append(c1q4h.LIZLLL.get());
            02y4.LIZIZ(sbLIZ);
            Iterator it2 = listLLIIL.iterator();
            while (it2.hasNext()) {
                try {
                    ((Function1) it2.next()).invoke(Boolean.valueOf(z));
                } catch (Throwable th) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("suggested widget finish callback failed: ");
                    sbLIZ2.append(th);
                    02y4.LIZIZ(sbLIZ2);
                }
            }
        }
    }

    public static Object LJII(Function0 function0) throws Throwable {
        if (Intrinsics.LJI(LIZLLL.get(), Boolean.TRUE)) {
            return function0.invoke();
        }
        FutureTask futureTask = new FutureTask(new ACallableS366S0100000_23_I1(function0, 0));
        ((ExecutorService) LJFF.getValue()).execute(futureTask);
        try {
            return futureTask.get();
        } catch (InterruptedException e) {
            00fM.t3().interrupt();
            throw e;
        } catch (ExecutionException e2) {
            Throwable cause = e2.getCause();
            if (cause != null) {
                throw cause;
            }
            throw e2;
        }
    }

    public static void LJIIIIZZ(C1Q4H c1q4h) {
        Context context;
        SuggestedVideoWidgetData suggestedVideoWidgetData;
        if (c1q4h.LIZJ.get() || (context = c1q4h.LJIIIZ) == null || (suggestedVideoWidgetData = c1q4h.LJIIJ) == null) {
            return;
        }
        LinkedHashSet<Integer> linkedHashSet = c1q4h.LJII;
        Set<Integer> set = c1q4h.LJIIIIZZ;
        ArrayList arrayList = new ArrayList();
        Iterator<Integer> it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            Integer next = it2.next();
            if (!set.contains(Integer.valueOf(next.intValue()))) {
                arrayList.add(next);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        c1q4h.LJIIIIZZ.addAll(arrayList);
        c1q4h.LIZLLL.addAndGet(arrayList.size());
        040A.LIZLLL(LIZJ, (CoroutineContext) null, (040F) null, new 1LYk(new 1LYl(context, suggestedVideoWidgetData, arrayList), c1q4h, (03z4) null), 3);
    }

    public static void LJIIIZ(RemoteViews remoteViews, int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("<b>");
        sbLIZ.append(str);
        sbLIZ.append("</b>");
        remoteViews.setTextViewText(i, 0158.LIZ(0, 02y4.LIZIZ(sbLIZ)));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJ(android.content.Context r16, boolean r17, int[] r18) {
        /*
            r6 = r18
            int r5 = r6.length
            r9 = 0
            r4 = 0
        L5:
            if (r4 >= r5) goto L8c
            r3 = r6[r4]
            android.widget.RemoteViews r2 = new android.widget.RemoteViews
            r7 = r16
            java.lang.String r1 = r7.getPackageName()
            r0 = 2131558751(0x7f0d015f, float:1.8742827E38)
            r2.<init>(r1, r0)
            r0 = 2131379544(0x7f0a4558, float:1.8379352E38)
            r1 = 8
            r2.setViewVisibility(r0, r1)
            r0 = 2131379588(0x7f0a4584, float:1.837944E38)
            r2.setViewVisibility(r0, r1)
            r0 = 2131379342(0x7f0a448e, float:1.8378942E38)
            r2.setViewVisibility(r0, r1)
            r0 = 2131379587(0x7f0a4583, float:1.8379439E38)
            r2.setViewVisibility(r0, r9)
            r1 = 2131398565(0x7f0a8fa5, float:1.841793E38)
            r2.setViewVisibility(r1, r9)
            r0 = 2131827362(0x7f111aa2, float:1.9287634E38)
            java.lang.String r0 = X.C58630Afp.LJIIJ(r0)
            LJIIIZ(r2, r1, r0)
            if (r17 == 0) goto L87
            java.lang.Class<com.ss.android.ugc.aweme.IAppWidgetService> r8 = com.ss.android.ugc.aweme.IAppWidgetService.class
            r12 = 14
            r13 = 0
            r10 = r9
            r11 = r9
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r8, r9, r10, r11, r12, r13)
            com.ss.android.ugc.aweme.IAppWidgetService r1 = (com.ss.android.ugc.aweme.IAppWidgetService) r1
            if (r1 == 0) goto L85
            java.lang.String r0 = "suggest_video_s"
            android.content.Intent r8 = r1.LJI(r7, r0)
            if (r8 == 0) goto L85
            java.lang.String r1 = "extra_jump_type"
            r0 = 3
            r8.putExtra(r1, r0)
            java.lang.Class<com.ss.android.ugc.aweme.IAppWidgetService> r10 = com.ss.android.ugc.aweme.IAppWidgetService.class
            r14 = 14
            r15 = 0
            r11 = r9
            r12 = r9
            r13 = r9
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r10, r11, r12, r13, r14, r15)
            com.ss.android.ugc.aweme.IAppWidgetService r1 = (com.ss.android.ugc.aweme.IAppWidgetService) r1
            if (r1 == 0) goto L85
            r0 = 7
            android.app.PendingIntent r1 = r1.LIZIZ(r7, r0, r8)
        L75:
            r0 = 2131390393(0x7f0a6fb9, float:1.8401356E38)
            r2.setOnClickPendingIntent(r0, r1)
            android.appwidget.AppWidgetManager r0 = android.appwidget.AppWidgetManager.getInstance(r7)
            r0.updateAppWidget(r3, r2)
            int r4 = r4 + 1
            goto L5
        L85:
            r1 = 0
            goto L75
        L87:
            android.app.PendingIntent r1 = LIZLLL(r7, r9)
            goto L75
        L8c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Q4D.LJIIJ(android.content.Context, boolean, int[]):void");
    }

    public static boolean LJIIJJI(Context context, Function1 function1, boolean z, int[] iArr) {
        if (iArr == null || iArr.length == 0) {
            function1.invoke(Boolean.FALSE);
            return false;
        }
        if (C1Q4P.LIZ()) {
            ((ExecutorService) LJFF.getValue()).execute(new ARunnableS72S0100000_23_I1(new AwS59S0310000_39_I1(00fM.M3(context), function1, z, iArr, 0), 0));
            return true;
        }
        040A.LIZLLL(LIZJ, (CoroutineContext) null, (040F) null, new 1LXu(context, iArr, z, new 1LYn(new AtomicBoolean(false), function1), (03z4) null), 3);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02ae A[Catch: Exception -> 0x02f4, TryCatch #4 {Exception -> 0x02f4, blocks: (B:106:0x020c, B:108:0x0217, B:111:0x021d, B:113:0x0229, B:115:0x0233, B:166:0x02d0, B:168:0x02e2, B:169:0x02f0, B:116:0x0242, B:118:0x0248, B:120:0x024c, B:121:0x0252, B:124:0x025a, B:126:0x0260, B:128:0x0264, B:131:0x026a, B:134:0x0270, B:137:0x0276, B:140:0x027c, B:146:0x0289, B:152:0x0296, B:157:0x02a1, B:160:0x02a7, B:163:0x02ae, B:164:0x02bc, B:165:0x02c3, B:97:0x01bc, B:99:0x01ca, B:100:0x01cf, B:102:0x01e1, B:103:0x01e8), top: B:197:0x01bc }] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02bc A[Catch: Exception -> 0x02f4, TryCatch #4 {Exception -> 0x02f4, blocks: (B:106:0x020c, B:108:0x0217, B:111:0x021d, B:113:0x0229, B:115:0x0233, B:166:0x02d0, B:168:0x02e2, B:169:0x02f0, B:116:0x0242, B:118:0x0248, B:120:0x024c, B:121:0x0252, B:124:0x025a, B:126:0x0260, B:128:0x0264, B:131:0x026a, B:134:0x0270, B:137:0x0276, B:140:0x027c, B:146:0x0289, B:152:0x0296, B:157:0x02a1, B:160:0x02a7, B:163:0x02ae, B:164:0x02bc, B:165:0x02c3, B:97:0x01bc, B:99:0x01ca, B:100:0x01cf, B:102:0x01e1, B:103:0x01e8), top: B:197:0x01bc }] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0305  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(android.content.Context r22, int[] r23, boolean r24, X.1LYo r25, X.03z4<? super kotlin.Unit> r26) {
        /*
            Method dump skipped, instructions count: 816
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Q4D.LJFF(android.content.Context, int[], boolean, X.1LYo, X.03z4):java.lang.Object");
    }
}
