package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicRtcDispatcher;
import com.bytedance.android.livesdk.livesetting.linkmic.CoHostSeiTalkSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicCrossLinkerDestroyRaceFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSdkEnableMuteLocalVideoImpl;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicServerFinishOnLiveEndSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicLayoutLeakFixSetting;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C340951bjo implements 0TYk {
    public static final 02zH<ExecutorService> LJI = 02zF.LIZJ(new 1Z5x());
    public final LinkMicCrossLinker LIZ;
    public final boolean LIZIZ;
    public volatile boolean LIZJ;
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final AtomicReference<Function0<Unit>> LJFF = new AtomicReference<>(new C341011bju(this));

    public C340951bjo(LinkMicCrossLinker linkMicCrossLinker, boolean z) {
        this.LIZ = linkMicCrossLinker;
        this.LIZIZ = z;
    }

    public static final Throwable LJLLILLLL() {
        if (0Pnz.LIZIZ && 0TZo.LIZ) {
            return new Throwable();
        }
        return null;
    }

    public final void LIZ(String str) {
        if (LJLLJ()) {
            return;
        }
        0JAS.LIZ.getClass();
        if (0JAS.LIZIZ() || this.LJFF.get() != null) {
            0TYS.LIZ(new C340781bjX(this, str));
        }
    }

    public final boolean LIZIZ(String str) {
        return this.LIZ.LLJJIII(str);
    }

    public final void LIZJ() {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341451bkc(this)));
    }

    public final void LIZLLL(C341641bkv c341641bkv, 1KMC r6) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341281bkL(this, c341641bkv, r6)));
    }

    public final void LJ(C341711bl2 c341711bl2, 1KMC r6) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341301bkN(this, c341711bl2, r6)));
    }

    public final boolean LJFF(String str) {
        Object objInvoke = Boolean.FALSE;
        C341391bkW c341391bkW = new C341391bkW(str);
        Throwable thLJLLILLLL = LJLLILLLL();
        if (LJLLJ()) {
            0Pnz.LIZIZ(thLJLLILLLL);
        } else {
            objInvoke = c341391bkW.invoke(this.LIZ);
        }
        return ((Boolean) objInvoke).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI(byte[] r5) {
        /*
            r4 = this;
            X.1bjg r2 = new X.1bjg
            r2.<init>(r5)
            java.lang.Throwable r3 = LJLLILLLL()
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            java.lang.Class<java.lang.Long> r0 = java.lang.Long.class
            if (r1 != r0) goto L1f
            r0 = 0
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L15:
            if (r1 != 0) goto L33
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.Boolean"
            r1.<init>(r0)
            throw r1
        L1f:
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            java.lang.Class<java.lang.Integer> r0 = java.lang.Integer.class
            if (r1 != r0) goto L2b
            r0 = 0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            goto L15
        L2b:
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            if (r1 != r0) goto L4c
            java.lang.String r1 = ""
        L33:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r4.LJLLJ()
            if (r0 == 0) goto L45
            X.0Pnz.LIZIZ(r3)
        L3e:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            return r0
        L45:
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker r0 = r4.LIZ
            java.lang.Object r1 = r2.invoke(r0)
            goto L3e
        L4c:
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            java.lang.Class<java.lang.Boolean> r0 = java.lang.Boolean.class
            if (r1 != r0) goto L55
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            goto L15
        L55:
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            java.lang.Class<java.util.List> r0 = java.util.List.class
            if (r1 != r0) goto L5e
            X.03FD r1 = X.03FD.INSTANCE
            goto L15
        L5e:
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            java.lang.Class<kotlin.Unit> r0 = kotlin.Unit.class
            if (r1 != r0) goto L67
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L15
        L67:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Unsupported return type when linker destroyed."
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340951bjo.LJI(byte[]):boolean");
    }

    public final void LJII(0UxE r5, 1KMC r6) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341341bkR(this, r5, r6)));
    }

    public final void LJIIIIZZ() {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341441bkb(this)));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.1KN3> LJIIIZ() {
        /*
            r4 = this;
            X.1bjs r2 = X.C340991bjs.LL
            java.lang.Throwable r3 = LJLLILLLL()
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Long> r0 = java.lang.Long.class
            if (r1 != r0) goto L1c
            r0 = 0
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L12:
            if (r1 != 0) goto L30
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLinkUser>"
            r1.<init>(r0)
            throw r1
        L1c:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Integer> r0 = java.lang.Integer.class
            if (r1 != r0) goto L28
            r0 = 0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            goto L12
        L28:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            if (r1 != r0) goto L45
            java.lang.String r1 = ""
        L30:
            java.util.List r1 = (java.util.List) r1
            boolean r0 = r4.LJLLJ()
            if (r0 == 0) goto L3e
            X.0Pnz.LIZIZ(r3)
        L3b:
            java.util.List r1 = (java.util.List) r1
            return r1
        L3e:
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker r0 = r4.LIZ
            java.lang.Object r1 = r2.invoke(r0)
            goto L3b
        L45:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Boolean> r0 = java.lang.Boolean.class
            if (r1 != r0) goto L4e
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            goto L12
        L4e:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.util.List> r0 = java.util.List.class
            if (r1 != r0) goto L57
            X.03FD r1 = X.03FD.INSTANCE
            goto L12
        L57:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<kotlin.Unit> r0 = kotlin.Unit.class
            if (r1 != r0) goto L60
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L12
        L60:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Unsupported return type when linker destroyed."
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340951bjo.LJIIIZ():java.util.List");
    }

    public final void LJIIJ(int i, String str) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C340801bjZ(i, this, str)));
    }

    public final void LJIIJJI(0TYE r5, List list) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new 1KuG(this, list, r5)));
    }

    public final void LJIIL(Map<String, C341621bkt> map) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341031bjw(this, map)));
    }

    public final void LJIILIIL(int i, String str, String str2) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C340791bjY(i, this, str, str2)));
    }

    public final void LJIILJJIL() {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341531bkk(this)));
    }

    public final void LJIILL(boolean z) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341571bko(this, z)));
    }

    public final void LJIILLIIL(C341611bks c341611bks, 1KMC r6) {
        0TYS.LIZ(new 1KuX(false, this, LJLLILLLL(), new C341421bkZ(c341611bks, r6)));
    }

    public final void LJIIZILJ(C341321bkP c341321bkP, 1KMC r6) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341121bk5(this, c341321bkP, r6)));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.1KN3> LJIJ() {
        /*
            r4 = this;
            X.1bjp r2 = X.C340961bjp.LL
            java.lang.Throwable r3 = LJLLILLLL()
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Long> r0 = java.lang.Long.class
            if (r1 != r0) goto L1c
            r0 = 0
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L12:
            if (r1 != 0) goto L30
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLinkUser>"
            r1.<init>(r0)
            throw r1
        L1c:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Integer> r0 = java.lang.Integer.class
            if (r1 != r0) goto L28
            r0 = 0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            goto L12
        L28:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            if (r1 != r0) goto L45
            java.lang.String r1 = ""
        L30:
            java.util.List r1 = (java.util.List) r1
            boolean r0 = r4.LJLLJ()
            if (r0 == 0) goto L3e
            X.0Pnz.LIZIZ(r3)
        L3b:
            java.util.List r1 = (java.util.List) r1
            return r1
        L3e:
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker r0 = r4.LIZ
            java.lang.Object r1 = r2.invoke(r0)
            goto L3b
        L45:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Boolean> r0 = java.lang.Boolean.class
            if (r1 != r0) goto L4e
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            goto L12
        L4e:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.util.List> r0 = java.util.List.class
            if (r1 != r0) goto L57
            X.03FD r1 = X.03FD.INSTANCE
            goto L12
        L57:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<kotlin.Unit> r0 = kotlin.Unit.class
            if (r1 != r0) goto L60
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L12
        L60:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Unsupported return type when linker destroyed."
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340951bjo.LJIJ():java.util.List");
    }

    public final void LJIJI(String str, boolean z) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341551bkm(this, str, z)));
    }

    public final 1JKl LJIJJ() {
        return null;
    }

    public final void LJIJJLI(C341711bl2 c341711bl2, 1KMC r6) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341221bkF(this, c341711bl2, r6)));
    }

    public final void LJIL(long j, int i, 0Tdm r8) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341381bkV(this, j, i, r8)));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.1KN3> LJJ() {
        /*
            r4 = this;
            X.1bjt r2 = X.C341001bjt.LL
            java.lang.Throwable r3 = LJLLILLLL()
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Long> r0 = java.lang.Long.class
            if (r1 != r0) goto L1c
            r0 = 0
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L12:
            if (r1 != 0) goto L30
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLinkUser>"
            r1.<init>(r0)
            throw r1
        L1c:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Integer> r0 = java.lang.Integer.class
            if (r1 != r0) goto L28
            r0 = 0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            goto L12
        L28:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            if (r1 != r0) goto L45
            java.lang.String r1 = ""
        L30:
            java.util.List r1 = (java.util.List) r1
            boolean r0 = r4.LJLLJ()
            if (r0 == 0) goto L3e
            X.0Pnz.LIZIZ(r3)
        L3b:
            java.util.List r1 = (java.util.List) r1
            return r1
        L3e:
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker r0 = r4.LIZ
            java.lang.Object r1 = r2.invoke(r0)
            goto L3b
        L45:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Boolean> r0 = java.lang.Boolean.class
            if (r1 != r0) goto L4e
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            goto L12
        L4e:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.util.List> r0 = java.util.List.class
            if (r1 != r0) goto L57
            X.03FD r1 = X.03FD.INSTANCE
            goto L12
        L57:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<kotlin.Unit> r0 = kotlin.Unit.class
            if (r1 != r0) goto L60
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L12
        L60:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Unsupported return type when linker destroyed."
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340951bjo.LJJ():java.util.List");
    }

    public final void LJJI(0VFQ r3, 1KOY r4, Function0<Unit> function0) {
        0TYS.LIZ(new 1Kua(this, function0, new 1Kub(this, r3, r4)));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIFFI() {
        /*
            r4 = this;
            X.1bjc r2 = X.C340831bjc.LL
            java.lang.Throwable r3 = LJLLILLLL()
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            java.lang.Class<java.lang.Long> r0 = java.lang.Long.class
            if (r1 != r0) goto L1c
            r0 = 0
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L12:
            if (r1 != 0) goto L30
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.Boolean"
            r1.<init>(r0)
            throw r1
        L1c:
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            java.lang.Class<java.lang.Integer> r0 = java.lang.Integer.class
            if (r1 != r0) goto L28
            r0 = 0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            goto L12
        L28:
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            if (r1 != r0) goto L49
            java.lang.String r1 = ""
        L30:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r4.LJLLJ()
            if (r0 == 0) goto L42
            X.0Pnz.LIZIZ(r3)
        L3b:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            return r0
        L42:
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker r0 = r4.LIZ
            java.lang.Object r1 = r2.invoke(r0)
            goto L3b
        L49:
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            java.lang.Class<java.lang.Boolean> r0 = java.lang.Boolean.class
            if (r1 != r0) goto L52
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            goto L12
        L52:
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            java.lang.Class<java.util.List> r0 = java.util.List.class
            if (r1 != r0) goto L5b
            X.03FD r1 = X.03FD.INSTANCE
            goto L12
        L5b:
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            java.lang.Class<kotlin.Unit> r0 = kotlin.Unit.class
            if (r1 != r0) goto L64
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L12
        L64:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Unsupported return type when linker destroyed."
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340951bjo.LJJIFFI():boolean");
    }

    public final void LJJII() {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new 0O6M(this)));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.1KN3> LJJIII() {
        /*
            r4 = this;
            X.1bjj r2 = X.C340901bjj.LL
            java.lang.Throwable r3 = LJLLILLLL()
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Long> r0 = java.lang.Long.class
            if (r1 != r0) goto L1c
            r0 = 0
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L12:
            if (r1 != 0) goto L30
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLinkUser>"
            r1.<init>(r0)
            throw r1
        L1c:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Integer> r0 = java.lang.Integer.class
            if (r1 != r0) goto L28
            r0 = 0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            goto L12
        L28:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            if (r1 != r0) goto L45
            java.lang.String r1 = ""
        L30:
            java.util.List r1 = (java.util.List) r1
            boolean r0 = r4.LJLLJ()
            if (r0 == 0) goto L3e
            X.0Pnz.LIZIZ(r3)
        L3b:
            java.util.List r1 = (java.util.List) r1
            return r1
        L3e:
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker r0 = r4.LIZ
            java.lang.Object r1 = r2.invoke(r0)
            goto L3b
        L45:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Boolean> r0 = java.lang.Boolean.class
            if (r1 != r0) goto L4e
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            goto L12
        L4e:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.util.List> r0 = java.util.List.class
            if (r1 != r0) goto L57
            X.03FD r1 = X.03FD.INSTANCE
            goto L12
        L57:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<kotlin.Unit> r0 = kotlin.Unit.class
            if (r1 != r0) goto L60
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L12
        L60:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Unsupported return type when linker destroyed."
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340951bjo.LJJIII():java.util.List");
    }

    public final void LJJIIJ(C341641bkv c341641bkv, 1KMC r6) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341271bkK(this, c341641bkv, r6)));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.1KN3> LJJIIJZLJL() {
        /*
            r4 = this;
            X.1bjq r2 = X.C340971bjq.LL
            java.lang.Throwable r3 = LJLLILLLL()
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Long> r0 = java.lang.Long.class
            if (r1 != r0) goto L1c
            r0 = 0
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L12:
            if (r1 != 0) goto L30
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLinkUser>"
            r1.<init>(r0)
            throw r1
        L1c:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Integer> r0 = java.lang.Integer.class
            if (r1 != r0) goto L28
            r0 = 0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            goto L12
        L28:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            if (r1 != r0) goto L45
            java.lang.String r1 = ""
        L30:
            java.util.List r1 = (java.util.List) r1
            boolean r0 = r4.LJLLJ()
            if (r0 == 0) goto L3e
            X.0Pnz.LIZIZ(r3)
        L3b:
            java.util.List r1 = (java.util.List) r1
            return r1
        L3e:
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker r0 = r4.LIZ
            java.lang.Object r1 = r2.invoke(r0)
            goto L3b
        L45:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Boolean> r0 = java.lang.Boolean.class
            if (r1 != r0) goto L4e
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            goto L12
        L4e:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.util.List> r0 = java.util.List.class
            if (r1 != r0) goto L57
            X.03FD r1 = X.03FD.INSTANCE
            goto L12
        L57:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<kotlin.Unit> r0 = kotlin.Unit.class
            if (r1 != r0) goto L60
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L12
        L60:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Unsupported return type when linker destroyed."
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340951bjo.LJJIIJZLJL():java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIIZ(byte[] r5) {
        /*
            r4 = this;
            X.1bjf r2 = new X.1bjf
            r2.<init>(r5)
            java.lang.Throwable r3 = LJLLILLLL()
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            java.lang.Class<java.lang.Long> r0 = java.lang.Long.class
            if (r1 != r0) goto L1f
            r0 = 0
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L15:
            if (r1 != 0) goto L33
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.Boolean"
            r1.<init>(r0)
            throw r1
        L1f:
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            java.lang.Class<java.lang.Integer> r0 = java.lang.Integer.class
            if (r1 != r0) goto L2b
            r0 = 0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            goto L15
        L2b:
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            if (r1 != r0) goto L4c
            java.lang.String r1 = ""
        L33:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r4.LJLLJ()
            if (r0 == 0) goto L45
            X.0Pnz.LIZIZ(r3)
        L3e:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            return r0
        L45:
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker r0 = r4.LIZ
            java.lang.Object r1 = r2.invoke(r0)
            goto L3e
        L4c:
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            java.lang.Class<java.lang.Boolean> r0 = java.lang.Boolean.class
            if (r1 != r0) goto L55
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            goto L15
        L55:
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            java.lang.Class<java.util.List> r0 = java.util.List.class
            if (r1 != r0) goto L5e
            X.03FD r1 = X.03FD.INSTANCE
            goto L15
        L5e:
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            java.lang.Class<kotlin.Unit> r0 = kotlin.Unit.class
            if (r1 != r0) goto L67
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L15
        L67:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Unsupported return type when linker destroyed."
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340951bjo.LJJIIZ(byte[]):boolean");
    }

    public final void LJJIIZI(String str, boolean z) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341471bke(this, str, z)));
    }

    public final void LJJIJ(boolean z) {
    }

    public final void LJJIJIIJI(C341751bl6 c341751bl6, String str) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341351bkS(this, c341751bl6, str)));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJIL(X.0Tcp r5) {
        /*
            r4 = this;
            X.1bk2 r2 = new X.1bk2
            r2.<init>(r5, r4)
            java.lang.Throwable r3 = LJLLILLLL()
            java.lang.Class<kotlin.Unit> r1 = kotlin.Unit.class
            java.lang.Class<java.lang.Long> r0 = java.lang.Long.class
            if (r1 != r0) goto L1f
            r0 = 0
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L15:
            if (r0 != 0) goto L54
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.Unit"
            r1.<init>(r0)
            throw r1
        L1f:
            java.lang.Class<kotlin.Unit> r1 = kotlin.Unit.class
            java.lang.Class<java.lang.Integer> r0 = java.lang.Integer.class
            if (r1 != r0) goto L2b
            r0 = 0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L15
        L2b:
            java.lang.Class<kotlin.Unit> r1 = kotlin.Unit.class
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            if (r1 == r0) goto L54
            java.lang.Class<kotlin.Unit> r1 = kotlin.Unit.class
            java.lang.Class<java.lang.Boolean> r0 = java.lang.Boolean.class
            if (r1 != r0) goto L3a
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            goto L15
        L3a:
            java.lang.Class<kotlin.Unit> r1 = kotlin.Unit.class
            java.lang.Class<java.util.List> r0 = java.util.List.class
            if (r1 != r0) goto L43
            X.03FD r0 = X.03FD.INSTANCE
            goto L15
        L43:
            java.lang.Class<kotlin.Unit> r1 = kotlin.Unit.class
            java.lang.Class<kotlin.Unit> r0 = kotlin.Unit.class
            if (r1 != r0) goto L4c
            kotlin.Unit r0 = kotlin.Unit.LIZ
            goto L15
        L4c:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Unsupported return type when linker destroyed."
            r1.<init>(r0)
            throw r1
        L54:
            boolean r0 = r4.LJLLJ()
            if (r0 == 0) goto L5e
            X.0Pnz.LIZIZ(r3)
            return
        L5e:
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker r0 = r4.LIZ
            r2.invoke(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340951bjo.LJJIJIIJIL(X.0Tcp):void");
    }

    public final void LJJIJIL(long j, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("muteRemoteChannelAudioStreamsWithChannelId: ");
        sbLIZ.append(j);
        sbLIZ.append(' ');
        sbLIZ.append(z);
        sbLIZ.append(' ');
        sbLIZ.append("business_mute_remote_host");
        06Q7.LIZIZ("CrossLinker", 02y4.LIZIZ(sbLIZ));
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341521bkj(this, j, z)));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.1KN3> LJJIJL() {
        /*
            r4 = this;
            X.1bjr r2 = X.C340981bjr.LL
            java.lang.Throwable r3 = LJLLILLLL()
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Long> r0 = java.lang.Long.class
            if (r1 != r0) goto L1c
            r0 = 0
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L12:
            if (r1 != 0) goto L30
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLinkUser>"
            r1.<init>(r0)
            throw r1
        L1c:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Integer> r0 = java.lang.Integer.class
            if (r1 != r0) goto L28
            r0 = 0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            goto L12
        L28:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            if (r1 != r0) goto L45
            java.lang.String r1 = ""
        L30:
            java.util.List r1 = (java.util.List) r1
            boolean r0 = r4.LJLLJ()
            if (r0 == 0) goto L3e
            X.0Pnz.LIZIZ(r3)
        L3b:
            java.util.List r1 = (java.util.List) r1
            return r1
        L3e:
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker r0 = r4.LIZ
            java.lang.Object r1 = r2.invoke(r0)
            goto L3b
        L45:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Boolean> r0 = java.lang.Boolean.class
            if (r1 != r0) goto L4e
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            goto L12
        L4e:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.util.List> r0 = java.util.List.class
            if (r1 != r0) goto L57
            X.03FD r1 = X.03FD.INSTANCE
            goto L12
        L57:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<kotlin.Unit> r0 = kotlin.Unit.class
            if (r1 != r0) goto L60
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L12
        L60:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Unsupported return type when linker destroyed."
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340951bjo.LJJIJL():java.util.List");
    }

    public final 1KN3 LJJIJLIJ(String str) {
        Object objInvoke;
        C341201bkD c341201bkD = new C341201bkD(str);
        Throwable thLJLLILLLL = LJLLILLLL();
        if (LJLLJ()) {
            0Pnz.LIZIZ(thLJLLILLLL);
            objInvoke = null;
        } else {
            objInvoke = c341201bkD.invoke(this.LIZ);
        }
        return (1KN3) objInvoke;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.1KN3> LJJIL() {
        /*
            r4 = this;
            X.1bji r2 = X.C340891bji.LL
            java.lang.Throwable r3 = LJLLILLLL()
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Long> r0 = java.lang.Long.class
            if (r1 != r0) goto L1c
            r0 = 0
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L12:
            if (r1 != 0) goto L30
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLinkUser>"
            r1.<init>(r0)
            throw r1
        L1c:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Integer> r0 = java.lang.Integer.class
            if (r1 != r0) goto L28
            r0 = 0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            goto L12
        L28:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            if (r1 != r0) goto L45
            java.lang.String r1 = ""
        L30:
            java.util.List r1 = (java.util.List) r1
            boolean r0 = r4.LJLLJ()
            if (r0 == 0) goto L3e
            X.0Pnz.LIZIZ(r3)
        L3b:
            java.util.List r1 = (java.util.List) r1
            return r1
        L3e:
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker r0 = r4.LIZ
            java.lang.Object r1 = r2.invoke(r0)
            goto L3b
        L45:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Boolean> r0 = java.lang.Boolean.class
            if (r1 != r0) goto L4e
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            goto L12
        L4e:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.util.List> r0 = java.util.List.class
            if (r1 != r0) goto L57
            X.03FD r1 = X.03FD.INSTANCE
            goto L12
        L57:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<kotlin.Unit> r0 = kotlin.Unit.class
            if (r1 != r0) goto L60
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L12
        L60:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Unsupported return type when linker destroyed."
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340951bjo.LJJIL():java.util.List");
    }

    public final void LJJIZ(C341701bl1 c341701bl1, 1KMC r6) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341241bkH(this, c341701bl1, r6)));
    }

    public final void LJJJ(C341661bkx c341661bkx, 1KMC r6) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341231bkG(this, c341661bkx, r6)));
    }

    public final void LJJJI(C341611bks c341611bks, 1KMC r6) {
        0TYS.LIZ(new 1KuX(false, this, LJLLILLLL(), new C341431bka(c341611bks, r6)));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Long LJJJIL(long r5) {
        /*
            r4 = this;
            X.1bk4 r2 = new X.1bk4
            r2.<init>(r5)
            java.lang.Throwable r3 = LJLLILLLL()
            java.lang.Class<java.lang.Long> r1 = java.lang.Long.class
            java.lang.Class<java.lang.Long> r0 = java.lang.Long.class
            if (r1 != r0) goto L1f
            r0 = 0
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L15:
            if (r1 != 0) goto L33
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.Long"
            r1.<init>(r0)
            throw r1
        L1f:
            java.lang.Class<java.lang.Long> r1 = java.lang.Long.class
            java.lang.Class<java.lang.Integer> r0 = java.lang.Integer.class
            if (r1 != r0) goto L2b
            r0 = 0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            goto L15
        L2b:
            java.lang.Class<java.lang.Long> r1 = java.lang.Long.class
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            if (r1 != r0) goto L48
            java.lang.String r1 = ""
        L33:
            java.lang.Long r1 = (java.lang.Long) r1
            boolean r0 = r4.LJLLJ()
            if (r0 == 0) goto L41
            X.0Pnz.LIZIZ(r3)
        L3e:
            java.lang.Long r1 = (java.lang.Long) r1
            return r1
        L41:
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker r0 = r4.LIZ
            java.lang.Object r1 = r2.invoke(r0)
            goto L3e
        L48:
            java.lang.Class<java.lang.Long> r1 = java.lang.Long.class
            java.lang.Class<java.lang.Boolean> r0 = java.lang.Boolean.class
            if (r1 != r0) goto L51
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            goto L15
        L51:
            java.lang.Class<java.lang.Long> r1 = java.lang.Long.class
            java.lang.Class<java.util.List> r0 = java.util.List.class
            if (r1 != r0) goto L5a
            X.03FD r1 = X.03FD.INSTANCE
            goto L15
        L5a:
            java.lang.Class<java.lang.Long> r1 = java.lang.Long.class
            java.lang.Class<kotlin.Unit> r0 = kotlin.Unit.class
            if (r1 != r0) goto L63
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L15
        L63:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Unsupported return type when linker destroyed."
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340951bjo.LJJJIL(long):java.lang.Long");
    }

    public final void LJJJJ(C113080rao c113080rao, 1KMC r6) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341141bk7(this, c113080rao, r6)));
    }

    public final void LJJJJI(1Kum r5, 1KOY r6) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341191bkC(this, r5, r6)));
    }

    public final void LJJJJIZL(int i, String str, boolean z) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341601bkr(i, z, str)));
    }

    public final void LJJJJJ(0Xam r5, 1KMC r6) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new 1L3W(this, r5, r6)));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.1KN3> LJJJJJL() {
        /*
            r4 = this;
            X.1bjk r2 = X.C340911bjk.LL
            java.lang.Throwable r3 = LJLLILLLL()
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Long> r0 = java.lang.Long.class
            if (r1 != r0) goto L1c
            r0 = 0
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L12:
            if (r1 != 0) goto L30
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLinkUser>"
            r1.<init>(r0)
            throw r1
        L1c:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Integer> r0 = java.lang.Integer.class
            if (r1 != r0) goto L28
            r0 = 0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            goto L12
        L28:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            if (r1 != r0) goto L45
            java.lang.String r1 = ""
        L30:
            java.util.List r1 = (java.util.List) r1
            boolean r0 = r4.LJLLJ()
            if (r0 == 0) goto L3e
            X.0Pnz.LIZIZ(r3)
        L3b:
            java.util.List r1 = (java.util.List) r1
            return r1
        L3e:
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker r0 = r4.LIZ
            java.lang.Object r1 = r2.invoke(r0)
            goto L3b
        L45:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Boolean> r0 = java.lang.Boolean.class
            if (r1 != r0) goto L4e
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            goto L12
        L4e:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.util.List> r0 = java.util.List.class
            if (r1 != r0) goto L57
            X.03FD r1 = X.03FD.INSTANCE
            goto L12
        L57:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<kotlin.Unit> r0 = kotlin.Unit.class
            if (r1 != r0) goto L60
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L12
        L60:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Unsupported return type when linker destroyed."
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340951bjo.LJJJJJL():java.util.List");
    }

    public final void LJJJJL(C341751bl6 c341751bl6, 1KMC r6) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341211bkE(this, c341751bl6, r6)));
    }

    public final void LJJJJLI(List<1KN3> list) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341071bk0(this, list)));
    }

    public final void LJJJJLL() {
        LIZ("leaveChannel");
    }

    public final void LJJJJZ(String str) {
        if (LJLLJ()) {
            return;
        }
        0TYS.LIZ(new 1KuX(false, this, LJLLILLLL(), new C340851bje(this, str)));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.1KN3> LJJJJZI() {
        /*
            r4 = this;
            X.1bjn r2 = X.C340941bjn.LL
            java.lang.Throwable r3 = LJLLILLLL()
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Long> r0 = java.lang.Long.class
            if (r1 != r0) goto L1c
            r0 = 0
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L12:
            if (r1 != 0) goto L30
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLinkUser>"
            r1.<init>(r0)
            throw r1
        L1c:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Integer> r0 = java.lang.Integer.class
            if (r1 != r0) goto L28
            r0 = 0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            goto L12
        L28:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            if (r1 != r0) goto L45
            java.lang.String r1 = ""
        L30:
            java.util.List r1 = (java.util.List) r1
            boolean r0 = r4.LJLLJ()
            if (r0 == 0) goto L3e
            X.0Pnz.LIZIZ(r3)
        L3b:
            java.util.List r1 = (java.util.List) r1
            return r1
        L3e:
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker r0 = r4.LIZ
            java.lang.Object r1 = r2.invoke(r0)
            goto L3b
        L45:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Boolean> r0 = java.lang.Boolean.class
            if (r1 != r0) goto L4e
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            goto L12
        L4e:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.util.List> r0 = java.util.List.class
            if (r1 != r0) goto L57
            X.03FD r1 = X.03FD.INSTANCE
            goto L12
        L57:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<kotlin.Unit> r0 = kotlin.Unit.class
            if (r1 != r0) goto L60
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L12
        L60:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Unsupported return type when linker destroyed."
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340951bjo.LJJJJZI():java.util.List");
    }

    public final void LJJJLIIL(C113080rao c113080rao, 1KMC r6) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341291bkM(this, c113080rao, r6)));
    }

    public final void LJJJLL(C341661bkx c341661bkx, 1KMC r6) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341161bk9(this, c341661bkx, r6)));
    }

    public final void LJJJLZIJ(0UxE r5, 1KMC r6) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341151bk8(this, r5, r6)));
    }

    public final 1Kak LJJJZ(List<1Kb0> list, 1Kar r3) {
        if (LJLLJ()) {
            return null;
        }
        return this.LIZ.LJLLLL(list, r3);
    }

    public final void LJJL(boolean z, String str) {
        if (LinkMicSdkEnableMuteLocalVideoImpl.INSTANCE.getValue()) {
            0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341481bkf(this, str, z)));
        }
    }

    public final List<0Vj8> LJJLI() {
        Throwable thLJLLILLLL = LJLLILLLL();
        Object objInvoke = 03FD.INSTANCE;
        C341061bjz c341061bjz = new C341061bjz();
        if (LJLLJ()) {
            0Pnz.LIZIZ(thLJLLILLLL);
        } else {
            objInvoke = c341061bjz.invoke(this.LIZ);
        }
        return (List) objInvoke;
    }

    public final void LJJLIIIIJ(0VFQ r5, 1KMC r6) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new 1KuH(this, r5, r6)));
    }

    public final void LJJLIIIJ(1Ku4 r5) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341411bkY(this, r5)));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.1KN3> LJJLIIIJILLIZJL() {
        /*
            r4 = this;
            X.1bjl r2 = X.C340921bjl.LL
            java.lang.Throwable r3 = LJLLILLLL()
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Long> r0 = java.lang.Long.class
            if (r1 != r0) goto L1c
            r0 = 0
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L12:
            if (r1 != 0) goto L30
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLinkUser>"
            r1.<init>(r0)
            throw r1
        L1c:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Integer> r0 = java.lang.Integer.class
            if (r1 != r0) goto L28
            r0 = 0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            goto L12
        L28:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            if (r1 != r0) goto L45
            java.lang.String r1 = ""
        L30:
            java.util.List r1 = (java.util.List) r1
            boolean r0 = r4.LJLLJ()
            if (r0 == 0) goto L3e
            X.0Pnz.LIZIZ(r3)
        L3b:
            java.util.List r1 = (java.util.List) r1
            return r1
        L3e:
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker r0 = r4.LIZ
            java.lang.Object r1 = r2.invoke(r0)
            goto L3b
        L45:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Boolean> r0 = java.lang.Boolean.class
            if (r1 != r0) goto L4e
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            goto L12
        L4e:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.util.List> r0 = java.util.List.class
            if (r1 != r0) goto L57
            X.03FD r1 = X.03FD.INSTANCE
            goto L12
        L57:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<kotlin.Unit> r0 = kotlin.Unit.class
            if (r1 != r0) goto L60
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L12
        L60:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Unsupported return type when linker destroyed."
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340951bjo.LJJLIIIJILLIZJL():java.util.List");
    }

    public final void LJJLIIIJJI(1Ku4 r3, 1KOY r4, Function0<Unit> function0) {
        0TYS.LIZ(new 1Kua(this, function0, new C341171bkA(this, r3, r4)));
    }

    public final int LJJLIIIJJIZ() {
        return LJJLIIIJILLIZJL().size();
    }

    public final void LJJLIIIJL() {
        CoHostSeiTalkSetting coHostSeiTalkSetting = CoHostSeiTalkSetting.INSTANCE;
        if (coHostSeiTalkSetting.enable()) {
            0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341371bkU(this, coHostSeiTalkSetting.getInterval(), coHostSeiTalkSetting.getMinAudioVolume())));
        }
    }

    public final void LJJLIIIJLJLI(C341331bkQ c341331bkQ, 1KOY r4, Function0<Unit> function0) {
        0TYS.LIZ(new 1Kua(this, function0, new C341101bk3(this, c341331bkQ, r4)));
    }

    public final boolean LJJLIIIJLLLLLLLZ() {
        return this.LIZ.LLLILZJ();
    }

    public final void LJJLIIJ() {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341541bkl(this)));
    }

    public final void LJJLIL(0Vaa r5, 1KMC r6) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341311bkO(this, r5, r6)));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker, java.lang.AutoCloseable] */
    public final void LJJLJ(String str, boolean z) {
        if (!z || this.LIZJ) {
            return;
        }
        if (!LinkMicCrossLinkerDestroyRaceFixSetting.INSTANCE.isEnable() || this.LJ.compareAndSet(false, true)) {
            if (LinkmicLayoutLeakFixSetting.INSTANCE.getValue()) {
                ?? r2 = this.LIZ;
                try {
                    r2.LJLJI();
                    08hC.LIZ((AutoCloseable) r2, (Throwable) null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        08hC.LIZ((AutoCloseable) r2, th);
                        throw th2;
                    }
                }
            } else {
                this.LIZ.LJLJI();
            }
            this.LIZJ = true;
        }
    }

    public final void LJJLJLI(C341661bkx c341661bkx, String str) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341361bkT(this, c341661bkx, str)));
    }

    public final void LJJLL() {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341511bki(this)));
    }

    public final LinkMicRtcDispatcher LJJZ() {
        return this.LIZ.LJLZ();
    }

    public final List<C331241bU9> LJJZZI() {
        Object objInvoke = 03FD.INSTANCE;
        C341021bjv c341021bjv = new C341021bjv(this);
        Throwable thLJLLILLLL = LJLLILLLL();
        if (LJLLJ()) {
            0Pnz.LIZIZ(thLJLLILLLL);
        } else {
            objInvoke = c341021bjv.invoke(this.LIZ);
        }
        return (List) objInvoke;
    }

    public final void LJJZZIII(boolean z) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341401bkX(this, z)));
    }

    public final void LJL(1Ku4 r5, 1KMC r6) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341181bkB(this, r5, r6)));
    }

    public final 1Kak LJLI(List<1Kb0> list, 1Kaq r3) {
        0Pnz.LJFF();
        return this.LIZ.LJLLILLLL(list, r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.1KN3> LJLIIIL() {
        /*
            r4 = this;
            X.1bjm r2 = X.C340931bjm.LL
            java.lang.Throwable r3 = LJLLILLLL()
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Long> r0 = java.lang.Long.class
            if (r1 != r0) goto L1c
            r0 = 0
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L12:
            if (r1 != 0) goto L30
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLinkUser>"
            r1.<init>(r0)
            throw r1
        L1c:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Integer> r0 = java.lang.Integer.class
            if (r1 != r0) goto L28
            r0 = 0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            goto L12
        L28:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            if (r1 != r0) goto L45
            java.lang.String r1 = ""
        L30:
            java.util.List r1 = (java.util.List) r1
            boolean r0 = r4.LJLLJ()
            if (r0 == 0) goto L3e
            X.0Pnz.LIZIZ(r3)
        L3b:
            java.util.List r1 = (java.util.List) r1
            return r1
        L3e:
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker r0 = r4.LIZ
            java.lang.Object r1 = r2.invoke(r0)
            goto L3b
        L45:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.lang.Boolean> r0 = java.lang.Boolean.class
            if (r1 != r0) goto L4e
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            goto L12
        L4e:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<java.util.List> r0 = java.util.List.class
            if (r1 != r0) goto L57
            X.03FD r1 = X.03FD.INSTANCE
            goto L12
        L57:
            java.lang.Class<java.util.List> r1 = java.util.List.class
            java.lang.Class<kotlin.Unit> r0 = kotlin.Unit.class
            if (r1 != r0) goto L60
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L12
        L60:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Unsupported return type when linker destroyed."
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340951bjo.LJLIIIL():java.util.List");
    }

    public final void LJLIIL(C341331bkQ c341331bkQ, 1KOY r6) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341081bk1(this, c341331bkQ, r6)));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJLIL(java.lang.String r5) {
        /*
            r4 = this;
            X.1bjx r2 = new X.1bjx
            r2.<init>(r5)
            java.lang.Throwable r3 = LJLLILLLL()
            java.lang.Class<java.lang.Integer> r1 = java.lang.Integer.class
            java.lang.Class<java.lang.Long> r0 = java.lang.Long.class
            if (r1 != r0) goto L1f
            r0 = 0
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L15:
            if (r1 != 0) goto L33
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.Int"
            r1.<init>(r0)
            throw r1
        L1f:
            java.lang.Class<java.lang.Integer> r1 = java.lang.Integer.class
            java.lang.Class<java.lang.Integer> r0 = java.lang.Integer.class
            if (r1 != r0) goto L2b
            r0 = 0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            goto L15
        L2b:
            java.lang.Class<java.lang.Integer> r1 = java.lang.Integer.class
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            if (r1 != r0) goto L4c
            java.lang.String r1 = ""
        L33:
            java.lang.Integer r1 = (java.lang.Integer) r1
            boolean r0 = r4.LJLLJ()
            if (r0 == 0) goto L45
            X.0Pnz.LIZIZ(r3)
        L3e:
            java.lang.Number r1 = (java.lang.Number) r1
            int r0 = r1.intValue()
            return r0
        L45:
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker r0 = r4.LIZ
            java.lang.Object r1 = r2.invoke(r0)
            goto L3e
        L4c:
            java.lang.Class<java.lang.Integer> r1 = java.lang.Integer.class
            java.lang.Class<java.lang.Boolean> r0 = java.lang.Boolean.class
            if (r1 != r0) goto L55
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            goto L15
        L55:
            java.lang.Class<java.lang.Integer> r1 = java.lang.Integer.class
            java.lang.Class<java.util.List> r0 = java.util.List.class
            if (r1 != r0) goto L5e
            X.03FD r1 = X.03FD.INSTANCE
            goto L15
        L5e:
            java.lang.Class<java.lang.Integer> r1 = java.lang.Integer.class
            java.lang.Class<kotlin.Unit> r0 = kotlin.Unit.class
            if (r1 != r0) goto L67
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L15
        L67:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Unsupported return type when linker destroyed."
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340951bjo.LJLIL(java.lang.String):int");
    }

    public final 0Y35 LJLILLLLZI(0Tov r4, byte[] bArr) {
        Object objInvoke;
        C341051bjy c341051bjy = new C341051bjy(this, r4, bArr);
        Throwable thLJLLILLLL = LJLLILLLL();
        if (LJLLJ()) {
            0Pnz.LIZIZ(thLJLLILLLL);
            objInvoke = null;
        } else {
            objInvoke = c341051bjy.invoke(this.LIZ);
        }
        return (0Y35) objInvoke;
    }

    public final void LJLJI(1KLy r5, 1KMC r6) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new 1L3V(this, r5, r6)));
    }

    public final String LJLJJI() {
        return this.LIZ.LLF();
    }

    public final void LJLJJL(0Utk r5, 1KMC r6) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341251bkI(this, r5, r6)));
    }

    public final void LJLJJLL(0Utk r5, 1KMC r6) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341131bk6(this, r5, r6)));
    }

    public final void LJLJL(boolean z, boolean z2, String str, 0Tpp r14, boolean z3) {
        if (LinkMicCrossLinkerDestroyRaceFixSetting.INSTANCE.isEnable() && (this.LJ.get() || this.LIZJ || !this.LIZLLL.compareAndSet(false, true))) {
            return;
        }
        if (!z3) {
            Function0<Unit> andSet = this.LJFF.getAndSet(null);
            if (andSet != null) {
                0TYS.LIZ(new 1KuF(z2, this, andSet, str));
                return;
            }
            return;
        }
        if (!this.LIZIZ) {
            if (z) {
                LinkMicCrossLinker linkMicCrossLinker = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(hashCode());
                sbLIZ.append('_');
                sbLIZ.append(str);
                linkMicCrossLinker.LLJJJJLIIL(new C341331bkQ(02y4.LIZIZ(sbLIZ), 0Toq.LIZIZ(10014), null, "", "", ""), new 1Kbl(new C341591bkq()));
                return;
            }
            return;
        }
        if (z2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("destroy skip finishChannel, already finished, source=");
            sbLIZ2.append(str);
            06Q7.LJIIIZ("CrossLinker", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (LinkMicServerFinishOnLiveEndSetting.INSTANCE.isEnable()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("destroy skip finishChannel, server finishes on live end, source=");
            sbLIZ3.append(str);
            06Q7.LJIIIZ("CrossLinker", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        LinkMicCrossLinker linkMicCrossLinker2 = this.LIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(hashCode());
        sbLIZ4.append('_');
        sbLIZ4.append(str);
        linkMicCrossLinker2.LJLJLJ(new 0VFQ(02y4.LIZIZ(sbLIZ4), 0Toq.LIZ(Intrinsics.LJI(str, "rtc_error") ? 10011L : 0L), r14.getLinkArchType()), new 1Kbl(new C341581bkp()));
    }

    public final void LJLJLJ(C341681bkz c341681bkz, 1KMC r6, boolean z) {
        if (z) {
            ((ExecutorService) LJI.getValue()).execute(new 1KuW(this, LJLLILLLL(), c341681bkz, r6));
        } else {
            0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new 1KuZ(c341681bkz, this, r6)));
        }
    }

    public final void LJLJLLL(C341701bl1 c341701bl1, 1KMC r6) {
        C341261bkJ c341261bkJ = new C341261bkJ(this, c341701bl1, r6);
        if (SettingsManager.INSTANCE.getBooleanValue("fix_linker_alive_assert", true)) {
            0TYS.LIZ(new 1KuU(this, r6, "", c341261bkJ));
        } else {
            0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), c341261bkJ));
        }
    }

    public final void LJLL(boolean z) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341491bkg(this, z)));
    }

    public final int LJLLI(String str) {
        Object next;
        Long lValueOf;
        Iterator<T> it = LJJZZI().iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (!Intrinsics.LJI(((C331241bU9) next).LIZIZ, str));
        C331241bU9 c331241bU9 = (C331241bU9) next;
        if (c331241bU9 != null && (lValueOf = Long.valueOf(c331241bU9.LIZ)) != null) {
            return (int) lValueOf.longValue();
        }
        Object objInvoke = -1;
        C340881bjh c340881bjh = new C340881bjh(this, str);
        Throwable thLJLLILLLL = LJLLILLLL();
        if (LJLLJ()) {
            0Pnz.LIZIZ(thLJLLILLLL);
        } else {
            objInvoke = c340881bjh.invoke(this.LIZ);
        }
        return ((Number) objInvoke).intValue();
    }

    public final boolean LJLLJ() {
        if (!this.LIZJ) {
            if (!LinkMicCrossLinkerDestroyRaceFixSetting.INSTANCE.isEnable()) {
                return false;
            }
            if (!this.LIZLLL.get() && !this.LJ.get()) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LLJJLIIIJLLLLLLLZ() {
        /*
            r4 = this;
            X.1bjd r2 = X.C340841bjd.LL
            java.lang.Throwable r3 = LJLLILLLL()
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            java.lang.Class<java.lang.Long> r0 = java.lang.Long.class
            if (r1 != r0) goto L1c
            r0 = 0
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L12:
            if (r1 != 0) goto L30
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.Boolean"
            r1.<init>(r0)
            throw r1
        L1c:
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            java.lang.Class<java.lang.Integer> r0 = java.lang.Integer.class
            if (r1 != r0) goto L28
            r0 = 0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            goto L12
        L28:
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            if (r1 != r0) goto L49
            java.lang.String r1 = ""
        L30:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r4.LJLLJ()
            if (r0 == 0) goto L42
            X.0Pnz.LIZIZ(r3)
        L3b:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            return r0
        L42:
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker r0 = r4.LIZ
            java.lang.Object r1 = r2.invoke(r0)
            goto L3b
        L49:
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            java.lang.Class<java.lang.Boolean> r0 = java.lang.Boolean.class
            if (r1 != r0) goto L52
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            goto L12
        L52:
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            java.lang.Class<java.util.List> r0 = java.util.List.class
            if (r1 != r0) goto L5b
            X.03FD r1 = X.03FD.INSTANCE
            goto L12
        L5b:
            java.lang.Class<java.lang.Boolean> r1 = java.lang.Boolean.class
            java.lang.Class<kotlin.Unit> r0 = kotlin.Unit.class
            if (r1 != r0) goto L64
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L12
        L64:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Unsupported return type when linker destroyed."
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340951bjo.LLJJLIIIJLLLLLLLZ():boolean");
    }

    public final void changeOnlineUserState(int i) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341461bkd(this, i)));
    }

    public final void muteRemoteAudioStream(String str, boolean z) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341561bkn(this, str, z)));
    }

    public final void startPushData() {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new 0O6L(this)));
    }

    public final void unsubscribeAuxStreamWithStreamId(String str) {
        0TYS.LIZ(new 1KuX(true, this, LJLLILLLL(), new C341501bkh(this, str)));
    }
}
