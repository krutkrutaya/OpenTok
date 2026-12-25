package X;

import Y.AObjectS214S0100000_22_I1;
import ae.j;
import com.bytedance.als.LiveEvent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0oum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101650oum extends j<InterfaceC101640oul, C101660oun, 0Xuf, C101670ouo> implements InterfaceC101640oul, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final int LLL;
    public final 1SgD LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final Function0<0Xuf> LLJLLL;
    public final Function0<C101670ouo> LLJZ;

    static {
        02zt r3 = new 02zt(C101650oum.class, "panelContext", "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/opacity/OpacityPanelContext;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C101650oum.class, "panelNavApi", "getPanelNavApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelNavApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C101650oum.class, "trackPanelApi", "getTrackPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        r4.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32, r33};
        LLL = 8;
    }

    public C101650oum(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = 0zd3.LIZ(getDiContainer(), C95310okY.class, (String) null);
        this.LLJLL = 0zd3.LIZIZ(getDiContainer(), 18kX.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(getDiContainer(), 18VD.class, (String) null);
        this.LLJLLL = new AwS512S0100000_22_I1(this, 713);
        this.LLJZ = new AwS512S0100000_22_I1(this, 714);
    }

    private final 18kX r5() {
        return (18kX) this.LLJLL.getValue(this, LLJZIJLIL[1]);
    }

    public final void D5() {
        18kX r0 = r5();
        if (r0 != null) {
            r0.close();
        }
    }

    public Function0<C101670ouo> E3() {
        return this.LLJZ;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        i5();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public InterfaceC101640oul i5() {
        return this;
    }

    public final C95310okY m5() {
        return (C95310okY) this.LLJLILLLLZIIL.getValue(this, LLJZIJLIL[0]);
    }

    public void onCreate() {
        LiveEvent liveEventFB0;
        super.onCreate();
        18VD r1 = v5();
        if (r1 != null) {
            r1.rz1(AFwS199S0000000_22_I1.get$arr$(269));
        }
        18kX r0 = r5();
        if (r0 == null || (liveEventFB0 = r0.FB0()) == null) {
            return;
        }
        liveEventFB0.LIZ(this, new AObjectS214S0100000_22_I1(this, 280));
    }

    public Function0<0Xuf> v3() {
        return this.LLJLLL;
    }

    public final 18VD v5() {
        return (18VD) this.LLJLLIL.getValue(this, LLJZIJLIL[2]);
    }
}
