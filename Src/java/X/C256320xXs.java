package X;

import Y.AObjectS216S0100000_26_I1;
import com.bytedance.creativex.recorder.beauty.p;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C256320xXs extends 1UPm {
    public static final /* synthetic */ 02zm<Object>[] LLLLII;
    public static final int LLLLIIIILLL;
    public final 03Ch LLLJIL;
    public final 03Ch LLLJL;
    public final 03Ch LLLL;

    static {
        02zt r3 = new 02zt(C256320xXs.class, "shootModeSwitchApiComponent", "getShootModeSwitchApiComponent()Lcom/ss/android/ugc/aweme/social/creation/record/bottom/ShootModeSwitchApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C256320xXs.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C256320xXs.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r4.getClass();
        LLLLII = new 02zm[]{r3, r32, r33};
        LLLLIIIILLL = 8;
    }

    public C256320xXs(1SgD r4, Function0<? extends 0JeS> function0, Function1<? super Boolean, String> function1, Function1<? super C271560xwS, Unit> function12) {
        super(r4, function0, function1, function12);
        this.LLLJIL = 0zd3.LIZIZ(getDiContainer(), 0o0D.class, (String) null);
        this.LLLJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
        this.LLLL = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLLJL.getValue(this, LLLLII[1]);
    }

    private final 0o0D v5() {
        return (0o0D) this.LLLJIL.getValue(this, LLLLII[0]);
    }

    public final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLLL.getValue(this, LLLLII[2]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate() {
        InterfaceC242090xAv recordAdapterApi;
        0o0D r0;
        01eO<C242230xB9> bottomTabIndexChangeEvent;
        super.onCreate();
        if (((p) this).LLJLLL.LJJ && (r0 = v5()) != null && (bottomTabIndexChangeEvent = r0.getBottomTabIndexChangeEvent()) != null) {
            bottomTabIndexChangeEvent.LIZ(this, new AObjectS216S0100000_26_I1(this, 260));
        }
        if (!((p) this).LLJLLL.LJIILLIIL || (recordAdapterApi = getRecordAdapterApi()) == null) {
            return;
        }
        recordAdapterApi.pV2(this);
    }
}
