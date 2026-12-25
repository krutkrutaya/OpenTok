package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.analytics.StreakPetAnalytics$reportInlineMessageShow$1", f = "StreakPetAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99620Zha extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0tz7 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99620Zha(0tz7 r2, String str, String str2, String str3, 03z4<? super C99620Zha> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C99620Zha(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r0 = "StreakPetAnalytics@6f57.reportInlineMessageShow$1"
            X.02xm.LIZ(r0)
            X.042Q.LJFF()
            X.042g.LIZIZ(r8)
            X.0Mrt r3 = X.C22290Mrt.LIZIZ
            X.0tz7 r2 = r7.LL
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r7.LLJJIJI
            r1.append(r0)
            r0 = 95
            r1.append(r0)
            java.lang.String r0 = r7.LLJJIJIIJIL
            r1.append(r0)
            java.lang.String r4 = X.02y4.LIZIZ(r1)
            r3.getClass()
            java.util.Map<java.lang.String, java.util.Set<java.lang.String>> r3 = X.C22290Mrt.LIZLLL
            monitor-enter(r3)
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lee
            java.lang.String r0 = r2.getValue()     // Catch: java.lang.Throwable -> Lee
            r1.append(r0)     // Catch: java.lang.Throwable -> Lee
            java.lang.String r0 = "_1"
            r1.append(r0)     // Catch: java.lang.Throwable -> Lee
            java.lang.String r1 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lee
            r0 = r3
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> Lee
            java.lang.Object r2 = r0.get(r1)     // Catch: java.lang.Throwable -> Lee
            java.util.Set r2 = (java.util.Set) r2     // Catch: java.lang.Throwable -> Lee
            if (r2 != 0) goto L53
            java.util.LinkedHashSet r2 = new java.util.LinkedHashSet     // Catch: java.lang.Throwable -> Lee
            r2.<init>()     // Catch: java.lang.Throwable -> Lee
            r3.put(r1, r2)     // Catch: java.lang.Throwable -> Lee
        L53:
            boolean r0 = r2.contains(r4)     // Catch: java.lang.Throwable -> Lee
            r1 = 1
            r6 = 0
            if (r0 == 0) goto L64
            monitor-exit(r3)
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "StreakPetAnalytics@6f57.reportInlineMessageShow$1"
            X.02xm.LIZIZ(r0)
            return r1
        L64:
            r2.add(r4)     // Catch: java.lang.Throwable -> Lee
            monitor-exit(r3)
            java.lang.String r2 = r7.LLJJIJIIJIL
            int r0 = r2.hashCode()
            switch(r0) {
                case 37478146: goto Lb4;
                case 762905855: goto L82;
                case 1176199682: goto Lbd;
                case 1668170239: goto L79;
                default: goto L71;
            }
        L71:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "StreakPetAnalytics@6f57.reportInlineMessageShow$1"
            X.02xm.LIZIZ(r0)
            return r1
        L79:
            java.lang.String r0 = "streak_pet_removed"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L8b
            goto L71
        L82:
            java.lang.String r0 = "streak_group_pet_removed"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L8b
            goto L71
        L8b:
            java.lang.String r5 = r7.LLJJIJIL
            X.0tz7 r0 = r7.LL
            java.lang.String r4 = r0.getValue()
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09tN r3 = X.09UP.LJ()
            kotlin.Pair[] r2 = new kotlin.Pair[r1]
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "enter_from"
            r1.<init>(r0, r4)
            r2[r6] = r1
            java.util.Map r1 = X.02y9.LJIILJJIL(r2)
            X.0vtQ.LIZIZ(r5, r1)
            java.lang.String r0 = "streak_pet_abandon_inline_message_show"
            r3.sendEvent(r0, r1)
            goto L71
        Lb4:
            java.lang.String r0 = "streak_pet_ready"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto Lc5
            goto L71
        Lbd:
            java.lang.String r0 = "streak_group_pet_ready"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L71
        Lc5:
            java.lang.String r5 = r7.LLJJIJIL
            X.0tz7 r0 = r7.LL
            java.lang.String r4 = r0.getValue()
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09tN r3 = X.09UP.LJ()
            kotlin.Pair[] r2 = new kotlin.Pair[r1]
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "enter_from"
            r1.<init>(r0, r4)
            r2[r6] = r1
            java.util.Map r1 = X.02y9.LJIILJJIL(r2)
            X.0vtQ.LIZIZ(r5, r1)
            java.lang.String r0 = "streak_pet_adopted_inline_message_show"
            r3.sendEvent(r0, r1)
            goto L71
        Lee:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99620Zha.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
