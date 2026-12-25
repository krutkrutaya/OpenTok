package X;

import Y.ARunnableS87S0100000_38_I1;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutEnableCmpContainerSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutEnableCmpSkylightSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutRoomFeedEnableSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Olv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299731Olv implements 0tM5, InterfaceC299761Oly {
    public final C299781Om0 LIZ;
    public final Function0<InterfaceC299151Okz> LIZIZ;
    public final Function0<Boolean> LIZJ;
    public long LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C299731Olv(C299781Om0 c299781Om0, Function0<? extends InterfaceC299151Okz> function0, Function0<Boolean> function02) {
        this.LIZ = c299781Om0;
        this.LIZIZ = function0;
        this.LIZJ = function02;
    }

    public final boolean LIZ() {
        return HangoutRoomFeedEnableSetting.INSTANCE.isEnable();
    }

    public final String LIZIZ() {
        0TNR.LIZ.getClass();
        return 0TNR.LJIIJJI().LIZ;
    }

    public final boolean LIZJ() {
        return HangoutEnableCmpContainerSetting.INSTANCE.enable();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0086  */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.1CCK r18, java.util.List<X.1CCK> r19, java.lang.String r20, java.lang.String r21, java.util.Map<java.lang.String, java.lang.String> r22, int r23) {
        /*
            r17 = this;
            r0 = r18
            com.bytedance.android.livesdkapi.depend.model.live.Room r7 = r0.LIZ
            long r1 = r7.getId()
            r5 = 0
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 > 0) goto Lf
            return
        Lf:
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            r1 = r19
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L20:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L32
            java.lang.Object r0 = r1.next()
            X.1CCK r0 = (X.1CCK) r0
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r0.LIZ
            r2.add(r0)
            goto L20
        L32:
            java.util.ArrayList r12 = new java.util.ArrayList
            r12.<init>()
            java.util.Iterator r4 = r2.iterator()
        L3b:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L54
            java.lang.Object r3 = r4.next()
            r0 = r3
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            long r1 = r0.getId()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 <= 0) goto L3b
            r12.add(r3)
            goto L3b
        L54:
            boolean r0 = r12.isEmpty()
            if (r0 == 0) goto L5e
            java.util.List r12 = java.util.Collections.singletonList(r7)
        L5e:
            com.bytedance.android.livesdk.livesetting.linkmic.HangoutCmpSkylightFix r0 = com.bytedance.android.livesdk.livesetting.linkmic.HangoutCmpSkylightFix.INSTANCE
            boolean r11 = r0.isFix()
            if (r11 == 0) goto L86
            java.util.Iterator r6 = r12.iterator()
            r5 = 0
        L6b:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L89
            java.lang.Object r0 = r6.next()
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            long r3 = r0.getId()
            long r1 = r7.getId()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L8a
            int r5 = r5 + 1
            goto L6b
        L86:
            r16 = 0
            goto L94
        L89:
            r5 = -1
        L8a:
            java.lang.Integer r16 = java.lang.Integer.valueOf(r5)
            int r0 = r16.intValue()
            if (r0 < 0) goto L86
        L94:
            java.lang.String r0 = "hangout_cell_top_label"
            r13 = r22
            java.lang.Object r9 = r13.get(r0)
            java.lang.String r9 = (java.lang.String) r9
            java.lang.String r0 = "hangout_cell_mid_label"
            java.lang.Object r10 = r13.get(r0)
            java.lang.String r10 = (java.lang.String) r10
            r0 = r17
            X.1Om0 r0 = r0.LIZ
            androidx.fragment.app.Fragment r0 = r0.LIZ
            android.content.Context r0 = r0.getContext()
            X.1L1U r6 = new X.1L1U
            r8 = r23
            r14 = r21
            r15 = r20
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            X.C301161OoE.LIZ(r0, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C299731Olv.LIZLLL(X.1CCK, java.util.List, java.lang.String, java.lang.String, java.util.Map, int):void");
    }

    public final void LJ(int i, long j, long j2, String str) {
        this.LIZ.LJIILIIL(i, j, Long.valueOf(j2), str, !HangoutEnableCmpContainerSetting.INSTANCE.enable());
    }

    public final void LJFF() {
        C299441OlS.LJIIJJI("click", ((Boolean) this.LIZJ.invoke()).booleanValue());
    }

    @Override // X.InterfaceC299761Oly
    public final void LJI(long j, String str) {
        this.LIZ.LJIILIIL(0, j, null, str, true);
    }

    public final void LJII(long j, String str) {
        if (c0.LJJJJJ(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("joinInnerFeed ignored invalid params: enterMethod=");
            sbLIZ.append(str);
            sbLIZ.append(", mgAggId=");
            sbLIZ.append(j);
            06Q7.LJIIL("HangoutNativeActionBridge", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (this.LJ) {
            06Q7.LIZIZ("HangoutNativeActionBridge", "joinInnerFeed ignored duplicate click");
            return;
        }
        if (C298571Ok3.LIZLLL(str) == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("joinInnerFeed rejected missing request config: enterMethod=");
            sbLIZ2.append(str);
            06Q7.LJ("HangoutNativeActionBridge", 02y4.LIZIZ(sbLIZ2));
            C2471410Sx.LJFF(2131860299);
            return;
        }
        InterfaceC299151Okz interfaceC299151Okz = (InterfaceC299151Okz) this.LIZIZ.invoke();
        if (interfaceC299151Okz == null) {
            06Q7.LJIIL("HangoutNativeActionBridge", "joinInnerFeed ignored missing loading controller");
            return;
        }
        if (!interfaceC299151Okz.LIZIZ(new ARunnableS87S0100000_38_I1(this, 304))) {
            06Q7.LJIIL("HangoutNativeActionBridge", "joinInnerFeed failed to show loading");
            return;
        }
        this.LJFF = false;
        long j2 = this.LIZLLL + 1;
        this.LIZLLL = j2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LJ = true;
        C298571Ok3.LIZIZ(str, j, new C299131Okx(this, j2, jCurrentTimeMillis, str, j), new C299141Oky(this, j2, jCurrentTimeMillis));
    }

    public final void LJIIIIZZ() {
        Keva.getRepo("top_live_tab").storeBoolean("hangout_new_user_guide_did_show_key", true);
    }

    public final boolean LJIIIZ() {
        boolean z = C301151OoD.LJIJI;
        return C300071OmT.LIZIZ();
    }

    public final boolean LJIIJ() {
        return HangoutEnableCmpSkylightSetting.INSTANCE.shouldUseCmpSkylight();
    }

    public final void LJIIJJI(String str) {
        this.LIZLLL++;
        this.LJ = false;
        if (Intrinsics.LJI(str, "destroy") && this.LJFF) {
            return;
        }
        InterfaceC299151Okz interfaceC299151Okz = (InterfaceC299151Okz) this.LIZIZ.invoke();
        if (interfaceC299151Okz != null) {
            interfaceC299151Okz.LJIIJ();
        }
        this.LJFF = false;
    }

    public final void LJIIL() {
        View view;
        LJIIJJI("destroy");
        C299781Om0 c299781Om0 = this.LIZ;
        040a r0 = c299781Om0.LJIILJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c299781Om0.LJIILJJIL = null;
        c299781Om0.LIZJ.Na3("onDestroy");
        c299781Om0.LJIIIZ(null);
        c299781Om0.LJ = null;
        c299781Om0.LJIIJJI = false;
        RunnableC299741Olw runnableC299741Olw = c299781Om0.LJIJJLI;
        if (runnableC299741Olw != null && (view = c299781Om0.LIZ.getView()) != null) {
            HandlerHook.viewRemoveCallbacks(view, runnableC299741Olw);
        }
        c299781Om0.LJIJJLI = null;
        C299771Olz c299771Olz = c299781Om0.LJJIII;
        03CW r02 = c299771Olz.LIZ;
        if (r02 != null) {
            r02.dispose();
        }
        c299771Olz.LIZ = null;
        c299771Olz.LIZIZ = false;
        c299771Olz.LIZJ = null;
        c299781Om0.LJIJI = false;
        c299781Om0.LJIJJ = false;
        c299781Om0.LJIIZILJ = null;
        c299781Om0.LJIJ = null;
        c299781Om0.LJIILLIIL = null;
    }

    public final boolean LJIILIIL(long j) {
        if (j != this.LIZLLL) {
            return false;
        }
        this.LJ = false;
        return this.LIZ.LIZ.isAdded() && this.LIZ.LIZ.getView() != null;
    }
}
