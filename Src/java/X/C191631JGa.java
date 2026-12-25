package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191631JGa extends FrameLayout {
    public static final int LLJLIL = 0RuM.LIZ(133);
    public static final int LLJLILLLLZIIL = 0RuM.LIZ(80);
    public static final int LLJLL = 0RuM.LIZ(8);
    public static final int LLJLLIL = 0RuM.LIZ(86);
    public static final int LLJLLL = 0RuM.LIZ(52);
    public static final int LLJZ = 0RuM.LIZ(4);
    public static final int LLJZIJLIL = 0RuM.LIZ(56);
    public static final int LLL = 0RuM.LIZ(34);
    public static final int LLLF = 0RuM.LIZ(2);
    public C1JMA LL;
    public String LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public 0Sfh LLJJJIL;
    public int LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public C191631JGa(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = C1JMA.NORMAL;
        this.LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJJJIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 891));
        this.LLJJJJLIIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 889));
        this.LLJJL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 892));
        this.LLJJLIIIJLLLLLLLZ = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 890));
        00fM.xe(2131569072, 00fM.gf(context), this, true);
    }

    public static /* synthetic */ void getOnlineUserState$annotations() {
    }

    private final C038L getViewPauseAnim() {
        return (C038L) this.LLJJJJLIIL.getValue();
    }

    private final C0043030i getViewPauseDescTv() {
        return (C0043030i) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final ViewGroup getViewPauseLayout() {
        return (ViewGroup) this.LLJJJJJIL.getValue();
    }

    private final C0043030i getViewPauseStatusTv() {
        return (C0043030i) this.LLJJL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:175:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0084 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void setupResumeUI(java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 816
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191631JGa.setupResumeUI(java.lang.String):void");
    }

    public final boolean LIZ() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        Long lValueOf = room != null ? Long.valueOf(room.getOwnerUserId()) : null;
        0Sfh r0 = this.LLJJJIL;
        return r0 != null && r0.LJIIIZ(lValueOf);
    }

    public final void LIZIZ() {
        ViewGroup.LayoutParams layoutParams = getViewPauseAnim().getLayoutParams();
        layoutParams.width = LLJLIL;
        layoutParams.height = LLJLILLLLZIIL;
        00fM.u6(getViewPauseAnim(), layoutParams);
        0H7a.LJLLI(LLJLL, getViewPauseStatusTv());
        getViewPauseStatusTv().setAutoSizeTextTypeUniformWithConfiguration(10, 15, 1, 1);
        getViewPauseDescTv().setTextSize(2, 12.0f);
        C0043030i viewPauseStatusTv = getViewPauseStatusTv();
        if (viewPauseStatusTv != null) {
            00fM.LLJJIJIL(viewPauseStatusTv, 0);
        }
        C0043030i viewPauseDescTv = getViewPauseDescTv();
        if (viewPauseDescTv != null) {
            00fM.LLJJIJIL(viewPauseDescTv, 0);
        }
    }

    public final void LIZJ(boolean z, boolean z2) {
        ViewGroup.LayoutParams layoutParams = getViewPauseAnim().getLayoutParams();
        layoutParams.width = LLJLLIL;
        layoutParams.height = LLJLLL;
        00fM.u6(getViewPauseAnim(), layoutParams);
        0H7a.LJLLI(LLJZ, getViewPauseStatusTv());
        if (z2) {
            getViewPauseStatusTv().setAutoSizeTextTypeUniformWithConfiguration(10, 13, 1, 1);
        } else {
            getViewPauseStatusTv().setTextSize(1, 13.0f);
        }
        getViewPauseDescTv().setTextSize(1, 10.0f);
        C0043030i viewPauseStatusTv = getViewPauseStatusTv();
        if (viewPauseStatusTv != null) {
            00fM.LLJJIJIL(viewPauseStatusTv, 0);
        }
        C0043030i viewPauseDescTv = getViewPauseDescTv();
        if (viewPauseDescTv != null) {
            00fM.LLJJIJIL(viewPauseDescTv, z ? 0 : 8);
        }
    }

    public final void LIZLLL() {
        ViewGroup.LayoutParams layoutParams = getViewPauseAnim().getLayoutParams();
        layoutParams.width = LLJZIJLIL;
        layoutParams.height = LLL;
        00fM.u6(getViewPauseAnim(), layoutParams);
        0H7a.LJLLI(LLLF, getViewPauseStatusTv());
        getViewPauseStatusTv().setTextSize(1, 10.0f);
        getViewPauseDescTv().setTextSize(1, 8.0f);
        C0043030i viewPauseStatusTv = getViewPauseStatusTv();
        if (viewPauseStatusTv != null) {
            00fM.LLJJIJIL(viewPauseStatusTv, 0);
        }
        C0043030i viewPauseDescTv = getViewPauseDescTv();
        if (viewPauseDescTv != null) {
            00fM.LLJJIJIL(viewPauseDescTv, 0);
        }
    }

    public final void LJ(int i, String str, Function0 function0, boolean z, boolean z2) {
        if (this.LLJJJJ == i) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onOnlineUserStateUpdate, state=");
        sbLIZ.append(i);
        sbLIZ.append(", prevState=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", linkMicId=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("MultiCoHostResumeLayout", 02y4.LIZIZ(sbLIZ));
        this.LLJJJJ = i;
        this.LLJJIJI = str;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        if (i == 1) {
            00fM.LJLLJ(8, getViewPauseLayout());
            getViewPauseAnim().clearAnimation();
        } else if (i == 2) {
            setupResumeUI(050n.LJIJI(2131846241));
        }
        function0.invoke();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0069, code lost:
    
        if (r7 == false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.C1JD1 r6, boolean r7, kotlin.jvm.functions.Function0<kotlin.Unit> r8) {
        /*
            r5 = this;
            X.1JMA r1 = r5.LL
            X.1JMA r0 = r6.LIZ
            if (r1 != r0) goto L7
            return
        L7:
            r5.LL = r0
            java.lang.String r0 = r6.LIZIZ
            r5.LLJJIJI = r0
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onStreamStatusUpdate, streamstatus = "
            r1.append(r0)
            X.1JMA r0 = r5.LL
            r1.append(r0)
            java.lang.String r0 = ", linkMicId = "
            r1.append(r0)
            java.lang.String r0 = r5.LLJJIJI
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "MultiCoHostResumeLayout"
            X.06Q7.LJIIIZ(r0, r1)
            X.1JMA r0 = r6.LIZ
            int[] r1 = X.C1JGV.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto Lbc
            r0 = 2
            if (r1 == r0) goto L63
            r0 = 3
            if (r1 == r0) goto Lad
            r0 = 4
            if (r1 == r0) goto L4d
            r0 = 5
            if (r1 == r0) goto L4d
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L4d:
            android.view.ViewGroup r1 = r5.getViewPauseLayout()
            r0 = 8
            X.00fM.LJLLJ(r0, r1)
            X.038L r0 = r5.getViewPauseAnim()
            r0.clearAnimation()
            if (r7 == 0) goto Lbc
            X.C191641JGb.LIZ(r6)
            goto Lbc
        L63:
            X.1JMA r1 = r5.LL
            X.1JMA r0 = X.C1JMA.RECONNECTING
            if (r1 != r0) goto L6c
            if (r7 != 0) goto L6e
            goto Lbc
        L6c:
            if (r7 == 0) goto La0
        L6e:
            X.C191641JGb.LIZ(r6)
            X.1JUK r4 = X.C1JUK.LIZ
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r1 = X.0J9T.LJII()
            java.lang.String r0 = r6.LIZIZ
            X.0Sfh r0 = r1.LLJZIJLIL(r0)
            if (r0 == 0) goto Lab
            long r0 = r0.LJ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L85:
            java.lang.String r3 = java.lang.String.valueOf(r0)
            long r0 = java.lang.System.currentTimeMillis()
            X.C1JUK.LJJI = r0
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            java.lang.String r0 = "stream_failure_anchor_id"
            X.0Ry4.LJFF(r0, r3, r2)
            java.lang.String r1 = "stream_pull_failure"
            r0 = 12
            X.C1JUK.LLIIJLIL(r4, r1, r2, r0)
        La0:
            r0 = 2131846241(0x7f116461, float:1.9325926E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            r5.setupResumeUI(r0)
            goto Lbc
        Lab:
            r0 = 0
            goto L85
        Lad:
            if (r7 == 0) goto Lb2
            X.C191641JGb.LIZ(r6)
        Lb2:
            r0 = 2131846240(0x7f116460, float:1.9325924E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            r5.setupResumeUI(r0)
        Lbc:
            if (r8 == 0) goto Lc1
            r8.invoke()
        Lc1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191631JGa.LJFF(X.1JD1, boolean, kotlin.jvm.functions.Function0):void");
    }
}
