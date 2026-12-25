package X;

import Y.AObjectS216S0100000_26_I1;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import e24.z;
import java.util.Set;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242110xAx extends 01eG<InterfaceC240550x8R> implements InterfaceC240550x8R, 0NAY {
    public static final C242120xAy LLJJLIIIJLLLLLLLZ;
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final int LLJLIL;
    public static final String LLJLILLLLZIIL = "anchor_enable_low_light_camera_fps_opt";
    public final 1SgD LL;
    public Boolean LLJJJIL;
    public Object LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), InterfaceC251060xPO.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), z.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
    public final 02zH LLJJL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(326));

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0xAy] */
    static {
        02zt r3 = new 02zt(C242110xAx.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r3, new 02zt(C242110xAx.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0), new 02zt(C242110xAx.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0), new 02zt(C242110xAx.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0)};
        LLJJLIIIJLLLLLLLZ = new Object() { // from class: X.0xAy
        };
        LLJLIL = 8;
    }

    public C242110xAx(1SgD r4) {
        this.LL = r4;
        u3().getBottomTabIndexChangeEvent().LIZ(this, new AObjectS216S0100000_26_I1(this, 331));
        getCameraApiComponent().UI0().LIZ(this, new AObjectS216S0100000_26_I1(this, 332));
    }

    private final void d4(boolean z) {
        if (Intrinsics.LJI(this.LLJJJIL, Boolean.valueOf(z))) {
            return;
        }
        if (z) {
            getCameraApiComponent().TX2().getCameraController().Q5(true);
        } else {
            getCameraApiComponent().TX2().getCameraController().Q5(false);
        }
    }

    private final z getCameraApiComponent() {
        return (z) this.LLJJIJIIJIL.getValue(this, LLJL[1]);
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLJJJ.getValue(this, LLJL[3]);
    }

    private final InterfaceC251060xPO u3() {
        return (InterfaceC251060xPO) this.LLJJIJI.getValue(this, LLJL[0]);
    }

    private final Set<Integer> v3() {
        return 03BU.LJLZ(new Integer[]{10, 11, 14, 18});
    }

    public final boolean E3() {
        return ((Boolean) this.LLJJL.getValue()).booleanValue();
    }

    public final void Y3(String str) {
        05xg.LIZLLL(0OGA.LIZIZ, "preview_downgrade", str);
    }

    public final void a4(boolean z) {
        if (this.LLJJJJJIL) {
            try {
                if (E3()) {
                    this.LLJJJIL = null;
                    r3();
                }
                if (z) {
                    this.LLJJJJJIL = false;
                }
            } catch (Exception e) {
                this.LLJJJIL = null;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[lowLightEnhance], reapply capture mode failed: ");
                sbLIZ.append(e);
                Y3(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJIL.getValue(this, LLJL[2]);
    }

    public void onCreate() {
        super.onCreate();
        getRecordAdapterApi().V93(this);
    }

    public void onDestroy() {
        super.onDestroy();
        getRecordAdapterApi().V93(null);
    }

    public void onStart() {
        super.onStart();
        this.LLJJJJLIIL = true;
        a4(false);
    }

    public void onStop() {
        super.onStop();
        this.LLJJJJLIIL = false;
        this.LLJJJJJIL = true;
    }

    public final void r3() {
        if (Intrinsics.LJI(this.LLJJJJ, "record_mode_live") && E3()) {
            d4(true);
            this.LLJJJIL = Boolean.TRUE;
        } else if (getShortVideoContext().shootMode == 2 || getShortVideoContext().shootMode == 16) {
            d4(true);
            this.LLJJJIL = Boolean.TRUE;
        } else if (v3().contains(Integer.valueOf(getShortVideoContext().shootMode))) {
            d4(false);
            this.LLJJJIL = Boolean.FALSE;
        }
    }

    public InterfaceC240550x8R s3() {
        return this;
    }
}
