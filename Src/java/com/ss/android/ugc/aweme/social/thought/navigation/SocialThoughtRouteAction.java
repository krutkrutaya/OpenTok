package com.ss.android.ugc.aweme.social.thought.navigation;

import X.00fM;
import X.018d;
import X.02LM;
import X.02y4;
import X.04Ae;
import X.04Oa;
import X.05XK;
import X.0Avj;
import X.AnonymousClass0372;
import X.C03C4;
import X.C040A;
import X.C051903Iq;
import X.C052003Ir;
import X.C0mAV;
import X.C0mAY;
import X.C0mAZ;
import X.C0mBE;
import X.C0mBF;
import X.C2583040a;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ProcessLifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.social.thought.ui.like.SocialThoughtInteractionVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS5S3100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SocialThoughtRouteAction implements IRouteAction {
    public static final int $stable = 0;
    public static final C0mBE Companion = new Object() { // from class: X.0mBE
    };

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_social_thought_navigation_SocialThoughtRouteAction_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(02LM r3, Intent intent) {
        018d.LIZ(intent, r3);
        C052003Ir.LLJJI(r3, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV/lti9TG0ns0JElAQq/Pi3wOQD0Xr/J9ePVs2J4ZG1ACIL6+ZobCMpyoK7bZhdaLPIFyMg0S7QfntlSp6chiIUDrsoCs/fef5XJLy2af+gf8VDmJdg++eaztnSo5lGFdD7s7TSn3RVVrt4Xs6L0HYMxHP2uTfsqZdpHR7K/lynH5dYG2dcpQI/i2EH+ME/OyvQK60fM/58OyTV1AIc/VRD02SriQ28sl/fQipWmyr+g3FuzjR+2f5jIV3N0ga7hgEvAf6CFNzJ+kUQTUGUaw6hiIKv+DJl/dZeliBPHMw3oQdBTaUMx1wo7JAKCR/BHJ8fN9bZUWN+vX3jyEhZkuolxjsw==", null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_social_thought_navigation_SocialThoughtRouteAction_com_bytedance_router_monitor_page_PageLancet_startActivity(02LM r2, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r2, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_social_thought_navigation_SocialThoughtRouteAction_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(r2, intent);
    }

    private final boolean isAlive(02LM r2) {
        return (r2.isFinishing() || r2.isDestroyed()) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0056 A[PHI: r10
  0x0056: PHI (r10v3 java.lang.String) = (r10v0 java.lang.String), (r10v4 java.lang.String) binds: [B:34:0x006e, B:26:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0071 A[PHI: r10
  0x0071: PHI (r10v1 java.lang.String) = (r10v0 java.lang.String), (r10v3 java.lang.String), (r10v3 java.lang.String) binds: [B:34:0x006e, B:28:0x005c, B:30:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void openCreation(android.content.Context r13, android.os.Bundle r14, java.lang.String r15, java.lang.String r16) {
        /*
            r12 = this;
            r5 = 0
            if (r13 == 0) goto L1c
            X.02LM r7 = X.04Ae.LIZIZ(r13)
            if (r7 == 0) goto L1c
            boolean r0 = r12.isAlive(r7)
            if (r0 == 0) goto L1c
        Lf:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.C153603j7.LJFF()
            X.03zI r0 = (X.AbstractC253903zI) r0
            boolean r0 = r0.isLogin()
            if (r0 != 0) goto L35
            return
        L1c:
            X.04Oa r0 = X.C03C4.LJ()
            if (r0 == 0) goto L73
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto L73
            X.02LM r7 = X.04Ae.LIZIZ(r0)
            if (r7 == 0) goto L73
            boolean r0 = r12.isAlive(r7)
            if (r0 == 0) goto L73
            goto Lf
        L35:
            java.lang.Class<com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService> r0 = com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService.class
            r1 = 0
            r4 = 14
            r2 = r1
            r3 = r1
            java.lang.Object r6 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService r6 = (com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService) r6
            if (r6 == 0) goto L6c
            if (r14 == 0) goto L6d
            java.lang.String r0 = "placeholder"
            java.lang.String r10 = r14.getString(r0)
            if (r10 == 0) goto L6d
            boolean r0 = kotlin.text.c0.LJJJJJ(r10)
            r0 = r0 ^ 1
            if (r0 == 0) goto L6d
        L56:
            java.lang.String r0 = "prefill_text"
            java.lang.String r11 = r14.getString(r0)
            if (r11 == 0) goto L71
            boolean r0 = kotlin.text.c0.LJJJJJ(r11)
            r0 = r0 ^ 1
            if (r0 == 0) goto L71
        L66:
            r9 = r16
            r8 = r15
            r6.LIZJ(r7, r8, r9, r10, r11)
        L6c:
            return
        L6d:
            r10 = r5
            if (r14 == 0) goto L71
            goto L56
        L71:
            r11 = r5
            goto L66
        L73:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.thought.navigation.SocialThoughtRouteAction.openCreation(android.content.Context, android.os.Bundle, java.lang.String, java.lang.String):void");
    }

    private final void openLikeList(Context context, String str, String str2, String str3) {
        0Avj r2 = 0Avj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("thought_like step=route_received tid=");
        sbLIZ.append(str);
        sbLIZ.append(" enterFrom=");
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0Avj.LJIIIIZZ("SocialThoughtRouteAction", strLIZIZ);
        02LM r1 = resolveHostActivity(context);
        if (r1 == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("thought_like result=dropped reason=no_host_activity tid=");
            sbLIZ2.append(str);
            0Avj.LJIIJJI("SocialThoughtRouteAction", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (str.length() != 0) {
            routeToInboxThen(r1, new AwS5S3100000_21_I1(this, str, str2, str3, 0));
        } else {
            0Avj.LJIIJJI("SocialThoughtRouteAction", "thought_like result=dropped reason=empty_thought_id");
            showUnavailable(r1);
        }
    }

    private final void openMentionedThought(Context context, String str, String str2, String str3) {
        02LM r1 = resolveHostActivity(context);
        if (r1 == null) {
            return;
        }
        if (str.length() == 0) {
            showUnavailable(r1);
        } else {
            startMentionPanelFlow(r1, str, str2, str3);
        }
    }

    private final void openSelfConsumption(Context context, String str, String str2, String str3) {
        0Avj r2 = 0Avj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("thought_self_consumption step=route_received tid=");
        sbLIZ.append(str);
        sbLIZ.append(" enterFrom=");
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0Avj.LJIIIIZZ("SocialThoughtRouteAction", strLIZIZ);
        02LM r1 = resolveHostActivity(context);
        if (r1 == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("thought_self_consumption result=dropped reason=no_host_activity tid=");
            sbLIZ2.append(str);
            0Avj.LJIIJJI("SocialThoughtRouteAction", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (str.length() != 0) {
            routeToInboxThen(r1, new AwS5S3100000_21_I1(this, str, str2, str3, 1));
        } else {
            0Avj.LJIIJJI("SocialThoughtRouteAction", "thought_self_consumption result=dropped reason=empty_thought_id");
            showUnavailable(r1);
        }
    }

    private final 02LM resolveHostActivity(Context context) {
        Activity activityLIZIZ;
        02LM r0;
        if (context != null && (r0 = 04Ae.LIZIZ(context)) != null) {
            return r0;
        }
        04Oa r02 = C03C4.LJ();
        if (r02 == null || (activityLIZIZ = r02.LIZIZ()) == null) {
            return null;
        }
        return 04Ae.LIZIZ(activityLIZIZ);
    }

    private final void startMentionPanelFlow(02LM r11, String str, String str2, String str3) {
        AnonymousClass0372 anonymousClass0372 = new AnonymousClass0372(r11);
        anonymousClass0372.LJJLIIIJLJLI(true);
        anonymousClass0372.setCancelable(true);
        00fM.F4(anonymousClass0372);
        final C2583040a c2583040aLIZLLL = C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r11), null, null, new C0mAV(r11, anonymousClass0372, this, str, str2, str3, null), 3);
        anonymousClass0372.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: X.0mAW
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                c2583040aLIZLLL.LIZ(null);
            }
        });
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0026 A[PHI: r3
  0x0026: PHI (r3v3 java.lang.String) = (r3v1 java.lang.String), (r3v4 java.lang.String) binds: [B:46:0x007f, B:14:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object open(android.content.Context r7, java.lang.String r8, android.os.Bundle r9) {
        /*
            r6 = this;
            r5 = 0
            if (r9 == 0) goto L82
            java.lang.String r0 = "scene"
            java.lang.String r4 = r9.getString(r0)
        L9:
            java.lang.String r1 = ""
            if (r4 != 0) goto Le
            r4 = r1
        Le:
            if (r9 == 0) goto L7e
            java.lang.String r0 = "thought_id"
            java.lang.String r3 = r9.getString(r0)
            if (r3 == 0) goto L76
            int r0 = r3.length()
            if (r0 <= 0) goto L76
        L1e:
            java.lang.String r0 = "enter_from"
            java.lang.String r2 = r9.getString(r0)
            if (r2 != 0) goto L27
        L26:
            r2 = r1
        L27:
            if (r9 == 0) goto L32
            java.lang.String r0 = "enter_method"
            java.lang.String r0 = r9.getString(r0)
            if (r0 == 0) goto L32
            r1 = r0
        L32:
            int r0 = r4.hashCode()
            switch(r0) {
                case -1036284120: goto L6a;
                case -163848122: goto L5e;
                case 950345194: goto L52;
                case 1820421855: goto L3a;
                default: goto L39;
            }
        L39:
            return r5
        L3a:
            java.lang.String r0 = "creation"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L39
            boolean r0 = X.C0mBD.LIZ()
            if (r0 == 0) goto L39
            boolean r0 = X.0Hug.LIZ()
            if (r0 == 0) goto L39
            r6.openCreation(r7, r9, r2, r1)
            return r5
        L52:
            java.lang.String r0 = "mention"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L39
            r6.openMentionedThought(r7, r3, r2, r1)
            return r5
        L5e:
            java.lang.String r0 = "like_list"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L39
            r6.openLikeList(r7, r3, r2, r1)
            return r5
        L6a:
            java.lang.String r0 = "self_consumption"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L39
            r6.openSelfConsumption(r7, r3, r2, r1)
            return r5
        L76:
            java.lang.String r0 = "tid"
            java.lang.String r3 = r9.getString(r0)
            if (r3 != 0) goto L7f
        L7e:
            r3 = r1
        L7f:
            if (r9 == 0) goto L26
            goto L1e
        L82:
            r4 = r5
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.thought.navigation.SocialThoughtRouteAction.open(android.content.Context, java.lang.String, android.os.Bundle):java.lang.Object");
    }

    public final void routeToInboxThen(02LM r7, Function1<? super 02LM, Unit> function1) {
        Class<? extends Activity> mainActivityClass;
        IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null);
        if (iMainService == null || (((mainActivityClass = iMainService.getMainActivityClass()) != null && Intrinsics.LJI(r7.getClass(), mainActivityClass)) || iMainService == null)) {
            function1.invoke(r7);
            return;
        }
        Intent mainActivityIntent = iMainService.getMainActivityIntent(r7);
        if (mainActivityIntent == null) {
            0Avj.LIZ.getClass();
            0Avj.LJIIJJI("SocialThoughtRouteAction", "thought_like result=degraded reason=main_intent_missing");
            function1.invoke(r7);
        } else {
            mainActivityIntent.setFlags(67108864);
            mainActivityIntent.putExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "NOTIFICATION");
            INVOKEVIRTUAL_com_ss_android_ugc_aweme_social_thought_navigation_SocialThoughtRouteAction_com_bytedance_router_monitor_page_PageLancet_startActivity(r7, mainActivityIntent);
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(ProcessLifecycleOwner.Companion.get()), null, null, new C0mAY(this, r7, function1, null), 3);
        }
    }

    public final void showUnavailable(02LM r3) {
        05XK r1 = new 05XK(r3);
        r1.LJIIL(r3.getString(2131854460));
        r1.LJIILIIL();
    }

    public final void startLikePanelFlow(02LM r12, String str, String str2, String str3) {
        AnonymousClass0372 anonymousClass0372 = new AnonymousClass0372(r12);
        anonymousClass0372.LJJLIIIJLJLI(true);
        anonymousClass0372.setCancelable(true);
        00fM.F4(anonymousClass0372);
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r12), null, null, new C0mBF(str, anonymousClass0372, this, r12, (SocialThoughtInteractionVM) new ViewModelProvider(r12).get(SocialThoughtInteractionVM.class), str2, str3, null), 3);
    }

    public final void startSelfPanelFlow(02LM r11, String str, String str2, String str3) {
        AnonymousClass0372 anonymousClass0372 = new AnonymousClass0372(r11);
        anonymousClass0372.LJJLIIIJLJLI(true);
        anonymousClass0372.setCancelable(true);
        00fM.F4(anonymousClass0372);
        final C2583040a c2583040aLIZLLL = C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r11), null, null, new C0mAZ(r11, anonymousClass0372, this, str, str2, str3, null), 3);
        anonymousClass0372.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: X.0mAa
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                c2583040aLIZLLL.LIZ(null);
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0098 A[Catch: all -> 0x009e, TryCatch #1 {all -> 0x009e, blocks: (B:33:0x0092, B:36:0x0098, B:37:0x009a, B:26:0x0069, B:28:0x0079, B:30:0x007f), top: B:57:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0069 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object validateOwnedTid(java.lang.String r17, X.InterfaceC252503z4<? super java.lang.Boolean> r18) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.thought.navigation.SocialThoughtRouteAction.validateOwnedTid(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object waitForNewTopActivity(X.02LM r8, long r9, long r11, X.InterfaceC252503z4<? super X.02LM> r13) {
        /*
            r7 = this;
            boolean r0 = r13 instanceof X.C0mBB
            if (r0 == 0) goto L6a
            r3 = r13
            X.0mBB r3 = (X.C0mBB) r3
            int r2 = r3.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6a
            int r2 = r2 - r1
            r3.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r3.LLJJIJIL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r3.LLJJJIL
            r2 = 1
            if (r0 == 0) goto L61
            if (r0 != r2) goto L71
            long r9 = r3.LLJJIJIIJIL
            long r11 = r3.LLJJIJI
            X.02LM r8 = r3.LL
            X.C2641042g.LIZIZ(r1)
        L28:
            long r5 = android.os.SystemClock.uptimeMillis()
            int r1 = (r5 > r9 ? 1 : (r5 == r9 ? 0 : -1))
            r0 = 0
            if (r1 >= 0) goto L70
            X.04Oa r0 = X.C03C4.LJ()
            if (r0 == 0) goto L52
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto L52
            X.02LM r1 = X.04Ae.LIZIZ(r0)
            if (r1 == 0) goto L52
            if (r1 == r8) goto L52
            boolean r0 = r1.isFinishing()
            if (r0 != 0) goto L52
            boolean r0 = r1.isDestroyed()
            if (r0 != 0) goto L52
            return r1
        L52:
            r3.LL = r8
            r3.LLJJIJI = r11
            r3.LLJJIJIIJIL = r9
            r3.LLJJJIL = r2
            java.lang.Object r0 = X.C257903zw.LIZIZ(r11, r3)
            if (r0 != r4) goto L28
            return r4
        L61:
            X.C2641042g.LIZIZ(r1)
            long r0 = android.os.SystemClock.uptimeMillis()
            long r9 = r9 + r0
            goto L28
        L6a:
            X.0mBB r3 = new X.0mBB
            r3.<init>(r7, r13)
            goto L12
        L70:
            return r0
        L71:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.thought.navigation.SocialThoughtRouteAction.waitForNewTopActivity(X.02LM, long, long, X.03z4):java.lang.Object");
    }
}
