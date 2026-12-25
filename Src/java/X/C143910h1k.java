package X;

import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0h1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143910h1k extends AbstractC143930h1m {
    public final Map<String, String> LIZ;
    public final Map<String, String> LIZIZ;
    public final Map<String, Object> LIZJ;
    public final boolean LIZLLL;
    public final Map<String, Boolean> LJ;
    public final boolean LJFF;
    public final String LJI;
    public List<SMBOptInStep> LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public Function2<? super SMBOptInStep, ? super String, String> LJIIJ;
    public Function2<? super SMBOptInStep, ? super String, String> LJIIJJI;
    public Function2<? super SMBOptInStep, ? super String, String> LJIIL;
    public Function2<? super SMBOptInStep, ? super String, String> LJIILIIL;

    public C143910h1k(boolean z) {
        Map<String, String> mapLJII = 02y9.LJII();
        Map<String, String> mapLJII2 = 02y9.LJII();
        Map<String, Object> mapLJII3 = 02y9.LJII();
        Map<String, Boolean> mapLJII4 = 02y9.LJII();
        this.LIZ = mapLJII;
        this.LIZIZ = mapLJII2;
        this.LIZJ = mapLJII3;
        this.LIZLLL = true;
        this.LJ = mapLJII4;
        this.LJFF = z;
        this.LJI = "live_pcs_service_plus_onboarding";
        this.LJII = 03FD.INSTANCE;
        this.LJIIJ = new C144000h1t();
        this.LJIIJJI = new C144010h1u();
        this.LJIIL = new C143990h1s();
        this.LJIILIIL = new C143980h1r();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:10:0x0015. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0018  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0019 A[PHI: r1
  0x0019: PHI (r1v4 java.lang.String) = (r1v1 java.lang.String), (r1v14 java.lang.String), (r1v14 java.lang.String) binds: [B:11:0x0018, B:52:0x00cc, B:54:0x00d2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ce  */
    @Override // X.AbstractC143930h1m
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadStrategyConfig r7) {
        /*
            r6 = this;
            com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadActionConfig r0 = r7.preloadAction
            r3 = 0
            if (r0 == 0) goto L9
            java.lang.String r4 = r0.scheme
            if (r4 != 0) goto Lb
        L9:
            java.lang.String r4 = ""
        Lb:
            java.lang.String r1 = r7.preCheckKey
            java.lang.String r2 = "preload_onboarding_chat_builder"
            if (r1 == 0) goto L18
            int r0 = r1.hashCode()
            switch(r0) {
                case -1817202398: goto L5e;
                case -1095779790: goto L85;
                case -260005885: goto L9d;
                case 949551612: goto Lb5;
                default: goto L18;
            }
        L18:
            r1 = r3
        L19:
            r0 = 1
        L1a:
            java.lang.String r5 = "PcsOnboardingStepsPreloadScene.interceptAndInjectConfig preCheckKey="
            if (r0 != 0) goto Ld7
            java.lang.String r4 = X.0Cww.LIZIZ(r1)
            com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadActionConfig r0 = r7.preloadAction
            if (r0 == 0) goto L28
            r0.scheme = r4
        L28:
            java.lang.String r0 = r7.preCheckKey
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L3a
            com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadActionConfig r0 = r7.preloadAction
            if (r0 == 0) goto L36
            java.lang.String r3 = r0.bizKey
        L36:
            r6.LJIIIIZZ = r3
            r6.LJIIIZ = r1
        L3a:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            r2.append(r5)
            java.lang.String r0 = r7.preCheckKey
            r2.append(r0)
            java.lang.String r0 = " schema_injected schema="
            r2.append(r0)
            r2.append(r1)
            java.lang.String r0 = " final_schema="
            r2.append(r0)
            r2.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.C145730h4g.LIZ(r0)
            return
        L5e:
            boolean r0 = r1.equals(r2)
            if (r0 == 0) goto L18
            r0 = 9
            com.bytedance.android.livesdk.chatroom.api.SMBOptInStep r1 = r6.LJIIIIZZ(r0)
            if (r1 == 0) goto L18
            boolean r0 = r6.LJFF
            if (r0 == 0) goto L78
            r0 = 10
            com.bytedance.android.livesdk.chatroom.api.SMBOptInStep r1 = r6.LJIIIIZZ(r0)
            if (r1 == 0) goto L18
        L78:
            boolean r0 = r1.isCompleted
            if (r0 != 0) goto L18
            kotlin.jvm.functions.Function2<? super com.bytedance.android.livesdk.chatroom.api.SMBOptInStep, ? super java.lang.String, java.lang.String> r0 = r6.LJIILIIL
            java.lang.Object r1 = r0.invoke(r1, r4)
            java.lang.String r1 = (java.lang.String) r1
            goto Lcc
        L85:
            java.lang.String r0 = "preload_onboarding_form"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L18
            r0 = 4
            com.bytedance.android.livesdk.chatroom.api.SMBOptInStep r1 = r6.LJIIIIZZ(r0)
            if (r1 == 0) goto L18
            kotlin.jvm.functions.Function2<? super com.bytedance.android.livesdk.chatroom.api.SMBOptInStep, ? super java.lang.String, java.lang.String> r0 = r6.LJIIL
            java.lang.Object r1 = r0.invoke(r1, r4)
            java.lang.String r1 = (java.lang.String) r1
            goto Lcc
        L9d:
            java.lang.String r0 = "preload_onboarding_suggested_questions"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L18
            r0 = 2
            com.bytedance.android.livesdk.chatroom.api.SMBOptInStep r1 = r6.LJIIIIZZ(r0)
            if (r1 == 0) goto L18
            kotlin.jvm.functions.Function2<? super com.bytedance.android.livesdk.chatroom.api.SMBOptInStep, ? super java.lang.String, java.lang.String> r0 = r6.LJIIJ
            java.lang.Object r1 = r0.invoke(r1, r4)
            java.lang.String r1 = (java.lang.String) r1
            goto Lcc
        Lb5:
            java.lang.String r0 = "preload_onboarding_welcome_message"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L18
            r0 = 3
            com.bytedance.android.livesdk.chatroom.api.SMBOptInStep r1 = r6.LJIIIIZZ(r0)
            if (r1 == 0) goto L18
            kotlin.jvm.functions.Function2<? super com.bytedance.android.livesdk.chatroom.api.SMBOptInStep, ? super java.lang.String, java.lang.String> r0 = r6.LJIIJJI
            java.lang.Object r1 = r0.invoke(r1, r4)
            java.lang.String r1 = (java.lang.String) r1
        Lcc:
            if (r1 == 0) goto L19
            int r0 = r1.length()
            if (r0 == 0) goto L19
            r0 = 0
            goto L1a
        Ld7:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r5)
            java.lang.String r0 = r7.preCheckKey
            r1.append(r0)
            java.lang.String r0 = " schema_empty_skip"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C145730h4g.LIZ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143910h1k.LIZ(com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadStrategyConfig):void");
    }

    public final Map<String, Boolean> LIZIZ() {
        return this.LJ;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x000d  */
    @Override // X.AbstractC143930h1m
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadStrategyConfig r5) {
        /*
            r4 = this;
            java.lang.String r1 = r5.preCheckKey
            r3 = 0
            if (r1 == 0) goto Ld
            int r0 = r1.hashCode()
            r2 = 1
            switch(r0) {
                case -1817202398: goto L91;
                case -1095779790: goto L81;
                case -260005885: goto L71;
                case 949551612: goto L61;
                default: goto Ld;
            }
        Ld:
            boolean r2 = super.LIZLLL(r5)
        L11:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "PcsOnboardingStepsPreloadScene.preCheckByScene preCheckKey="
            r1.append(r0)
            java.lang.String r0 = r5.preCheckKey
            r1.append(r0)
            java.lang.String r0 = " result="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = " biz_key="
            r1.append(r0)
            com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadActionConfig r0 = r5.preloadAction
            if (r0 == 0) goto L5f
            java.lang.String r0 = r0.bizKey
        L32:
            r1.append(r0)
            java.lang.String r0 = " action="
            r1.append(r0)
            com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadActionConfig r0 = r5.preloadAction
            if (r0 == 0) goto L40
            java.lang.Integer r3 = r0.actionCombineValue
        L40:
            r1.append(r3)
            java.lang.String r0 = " disabled="
            r1.append(r0)
            java.lang.Boolean r0 = r5.disable
            r1.append(r0)
            java.lang.String r0 = " skip_strategy="
            r1.append(r0)
            java.lang.Boolean r0 = r5.skipStrategy
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C145730h4g.LIZ(r0)
            return r2
        L5f:
            r0 = r3
            goto L32
        L61:
            java.lang.String r0 = "preload_onboarding_welcome_message"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Ld
            r0 = 3
            com.bytedance.android.livesdk.chatroom.api.SMBOptInStep r0 = r4.LJIIIIZZ(r0)
            if (r0 == 0) goto Lb3
            goto L11
        L71:
            java.lang.String r0 = "preload_onboarding_suggested_questions"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Ld
            r0 = 2
            com.bytedance.android.livesdk.chatroom.api.SMBOptInStep r0 = r4.LJIIIIZZ(r0)
            if (r0 == 0) goto Lb3
            goto L11
        L81:
            java.lang.String r0 = "preload_onboarding_form"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Ld
            r0 = 4
            com.bytedance.android.livesdk.chatroom.api.SMBOptInStep r0 = r4.LJIIIIZZ(r0)
            if (r0 == 0) goto Lb3
            goto L11
        L91:
            java.lang.String r0 = "preload_onboarding_chat_builder"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Ld
            r0 = 9
            com.bytedance.android.livesdk.chatroom.api.SMBOptInStep r1 = r4.LJIIIIZZ(r0)
            if (r1 == 0) goto Lb3
            boolean r0 = r4.LJFF
            if (r0 == 0) goto Lad
            r0 = 10
            com.bytedance.android.livesdk.chatroom.api.SMBOptInStep r1 = r4.LJIIIIZZ(r0)
            if (r1 == 0) goto Lb3
        Lad:
            boolean r0 = r1.isCompleted
            if (r0 != 0) goto Lb3
            goto L11
        Lb3:
            r2 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143910h1k.LIZLLL(com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config.PreloadStrategyConfig):boolean");
    }

    public final boolean LJ() {
        return this.LIZLLL;
    }

    public final Map<String, String> LJFF() {
        return this.LIZIZ;
    }

    public final Map<String, Object> LJII() {
        return this.LIZJ;
    }

    public final SMBOptInStep LJIIIIZZ(int i) {
        Object next;
        Iterator<T> it = this.LJII.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((SMBOptInStep) next).type == i) {
                break;
            }
        }
        return (SMBOptInStep) next;
    }

    public final Map<String, String> getLogParam() {
        return this.LIZ;
    }

    public final String getSceneKey() {
        return this.LJI;
    }
}
