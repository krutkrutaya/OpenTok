package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import e24.z;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xW6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C255220xW6 extends 01eG<InterfaceC225810wkf> implements 0NAY, InterfaceC225810wkf {
    public static final C255250xW9 LLJJLIIIJLLLLLLLZ;
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final int LLJLIL;
    public final 1SgD LL;
    public boolean LLJJJJLIIL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), 0o0D.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC255230xW7.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC255240xW8.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), z.class, (String) null);
    public final C251200xPc LLJJJJ = new C251200xPc(0);
    public final Keva LLJJJJJIL = Keva.getRepo("repo_story_show_guide_hint");
    public final 02zH LLJJL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(263));

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0xW9] */
    static {
        02zt r3 = new 02zt(C255220xW6.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r3, new 02zt(C255220xW6.class, "shootModeSwitchApiComponent", "getShootModeSwitchApiComponent()Lcom/ss/android/ugc/aweme/social/creation/record/bottom/ShootModeSwitchApiComponent;", 0), new 02zt(C255220xW6.class, "shootTopTabApiComponent", "getShootTopTabApiComponent()Lcom/ss/android/ugc/aweme/social/creation/record/bottom/ShootTopTabApiComponent;", 0), new 02zt(C255220xW6.class, "shootBottomTabApiComponent", "getShootBottomTabApiComponent()Lcom/ss/android/ugc/aweme/social/creation/record/bottom/ShootBottomTabApiComponent;", 0), new 02zt(C255220xW6.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0)};
        LLJJLIIIJLLLLLLLZ = new Object() { // from class: X.0xW9
        };
        LLJLIL = 8;
    }

    public C255220xW6(1SgD r4) {
        this.LL = r4;
    }

    private final 0o0D E3() {
        return (0o0D) this.LLJJIJIIJIL.getValue(this, LLJL[1]);
    }

    private final void a4() {
        E3().sB2().LIZ(this, new AObjectS216S0100000_26_I1(this, 231));
        E3().vF().LJL(new AfS135S0100000_26_I1(this, 67));
        if (getDiContainer().LIZJ(InterfaceC250610xOf.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC250610xOf.class, new AwS547S0100000_26_I1(this, 283));
        }
        getCameraApiComponent().UT2().LIZ(this, new AObjectS216S0100000_26_I1(this, 237));
        E3().P82().LJL(new AfS135S0100000_26_I1(this, 68));
    }

    private final void d4() {
        if (getDiContainer().LIZJ(InterfaceC250610xOf.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC250610xOf.class, new AwS547S0100000_26_I1(this, 284));
        }
    }

    private final z getCameraApiComponent() {
        return (z) this.LLJJJIL.getValue(this, LLJL[4]);
    }

    private final void o4() {
        InterfaceC255230xW7 interfaceC255230xW7Y3;
        0oMB r3 = E3().LLZZLLIL();
        InterfaceC255230xW7 interfaceC255230xW7Y32 = Y3();
        if (interfaceC255230xW7Y32 != null && interfaceC255230xW7Y32.lw2(r3) && (interfaceC255230xW7Y3 = Y3()) != null) {
            interfaceC255230xW7Y3.UM2(r3, 0);
        }
        0oML r1 = E3().v42();
        if (v3().YJ(r1)) {
            v3().bZ0(r1, 0);
        }
    }

    private final void r3() {
        if (C240020x7a.LIZ()) {
            return;
        }
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService().getClass();
        if (089S.LIZ() && getDiContainer().LIZJ(InterfaceC250700xOo.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC250700xOo.class, new AwS547S0100000_26_I1(this, 282));
        }
    }

    @Override // X.InterfaceC225810wkf
    public void C91(boolean z, boolean z2) {
        if (z && this.LLJJJJLIIL) {
            return;
        }
        v3().wR0(z, z2);
    }

    @Override // X.InterfaceC225810wkf
    public 0oMB LLZZLLIL() {
        0oMB r0;
        InterfaceC255230xW7 interfaceC255230xW7Y3 = Y3();
        return (interfaceC255230xW7Y3 == null || (r0 = interfaceC255230xW7Y3.LLZZLLIL()) == null) ? 0oMB.STORY : r0;
    }

    public final InterfaceC255230xW7 Y3() {
        return (InterfaceC255230xW7) this.LLJJIJIL.getValue(this, LLJL[2]);
    }

    @Override // X.InterfaceC225810wkf
    public void YU(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJI.getValue(this, LLJL[0]);
    }

    @Override // X.InterfaceC225810wkf
    public void iT1(boolean z) {
        InterfaceC255230xW7 interfaceC255230xW7Y3;
        if ((z && this.LLJJJJLIIL) || (interfaceC255230xW7Y3 = Y3()) == null) {
            return;
        }
        interfaceC255230xW7Y3.c60(z);
    }

    public void onCreate() {
        super.onCreate();
        o4();
        a4();
        r3();
        d4();
    }

    public final void onStartRecord() {
        C91(false, false);
        iT1(false);
        ShortVideoContext shortVideoContext = getShortVideoContext();
        int i = shortVideoContext.shootedShootMode;
        int i2 = shortVideoContext.shootMode;
        if (i != i2) {
            shortVideoContext.shootedShootMode = i2;
            0DOH.LJIIIZ(i2);
        }
    }

    public InterfaceC225810wkf s3() {
        return this;
    }

    public final C255260xWA u3() {
        return (C255260xWA) this.LLJJL.getValue();
    }

    @Override // X.InterfaceC225810wkf
    public void updateDotVisibility(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    public final InterfaceC255240xW8 v3() {
        return (InterfaceC255240xW8) this.LLJJJ.getValue(this, LLJL[3]);
    }
}
