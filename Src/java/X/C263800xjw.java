package X;

import Y.ARunnableS75S0100000_26_I1;
import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.tools.beauty.service.BeautyFilterConfig;
import d24.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xjw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C263800xjw extends 01eG<InterfaceC243600xDM> implements InterfaceC243600xDM, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final InterfaceC243600xDM LLJJIJIIJIL = this;
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250700xOo.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), a.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), Context.class, (String) null);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 50));
    public final C263830xjz LLJJJJLIIL;
    public final MutableLiveData<Boolean> LLJJL;
    public final MutableLiveData<EnumC243610xDN> LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(C263800xjw.class, "gestureApiComponent", "getGestureApiComponent()Lcom/bytedance/creativex/recorder/gesture/api/GestureApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C263800xjw.class, "beautyApiComponent", "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C263800xjw.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C263800xjw.class, "contextMayNull", "getContextMayNull()Landroid/content/Context;", 0);
        r6.getClass();
        LLJL = new 02zm[]{r3, r32, r33, r34};
    }

    public C263800xjw(0JGm r4, 1SgD r5, Function1<? super C263830xjz, Unit> function1) {
        this.LL = r4;
        this.LLJJIJI = r5;
        C263830xjz c263830xjz = new C263830xjz(0);
        this.LLJJJJLIIL = c263830xjz;
        if (function1 != null) {
            function1.invoke(c263830xjz);
        }
        this.LLJJL = new MutableLiveData<>();
        this.LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
    }

    private final boolean A4() {
        1UPg r0;
        BeautyFilterConfig beautyFilterConfigLJJLIL;
        a aVarV3 = v3();
        return (aVarV3 == null || (r0 = aVarV3.Ga()) == null || (beautyFilterConfigLJJLIL = r0.LJJLIL()) == null || beautyFilterConfigLJJLIL.beautyOptimizeEffectChange != 1) ? false : true;
    }

    private final boolean C4() {
        1UPg r0;
        BeautyFilterConfig beautyFilterConfigLJJLIL;
        a aVarV3 = v3();
        return (aVarV3 == null || (r0 = aVarV3.Ga()) == null || (beautyFilterConfigLJJLIL = r0.LJJLIL()) == null || beautyFilterConfigLJJLIL.beautyOptimizeEffectChange != 2) ? false : true;
    }

    private final C264230xkd E3() {
        return (C264230xkd) this.LLJJJJJIL.getValue();
    }

    private final Context a4() {
        return (Context) this.LLJJJJ.getValue(this, LLJL[3]);
    }

    private final String d4() {
        return "";
    }

    private final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJJJIL.getValue(this, LLJL[2]);
    }

    private final InterfaceC250700xOo getGestureApiComponent() {
        return (InterfaceC250700xOo) this.LLJJIJIL.getValue(this, LLJL[0]);
    }

    private final String o4() {
        return "";
    }

    private final boolean s3() {
        a aVarV3;
        String string;
        1UPg r0;
        BeautyFilterConfig beautyFilterConfigLJJLIL;
        if (!y4() || a4() == null || (aVarV3 = v3()) == null) {
            return false;
        }
        if (!C208110r4d.LIZ(a4())) {
            if (A4()) {
                1UPa.LIZ("1", "1", "1");
                Function2<Context, String, Unit> function2HF = aVarV3.HF();
                if (function2HF != null) {
                    function2HF.invoke(a4(), o4());
                }
                return true;
            }
            if (!C4() || (!aVarV3.Ga().LIZIZ().isEmpty())) {
                return false;
            }
            1UPa.LIZ("1", "2", "1");
            Function2<Context, String, Unit> function2HF2 = aVarV3.HF();
            if (function2HF2 != null) {
                function2HF2.invoke(a4(), o4());
            }
            return true;
        }
        if (!aVarV3.Ga().LIZIZ().isEmpty()) {
            return false;
        }
        a aVarV32 = v3();
        if (aVarV32 == null || (r0 = aVarV32.Ga()) == null || (beautyFilterConfigLJJLIL = r0.LJJLIL()) == null || (string = Integer.valueOf(beautyFilterConfigLJJLIL.beautyOptimizeEffectChange).toString()) == null) {
            string = "0";
        }
        1UPa.LIZ("0", string, "0");
        Function2<Context, String, Unit> function2HF3 = aVarV3.HF();
        if (function2HF3 != null) {
            function2HF3.invoke(a4(), d4());
        }
        if (!aVarV3.ic2()) {
            aVarV3.qK2();
        }
        return true;
    }

    private final a v3() {
        return (a) this.LLJJJ.getValue(this, LLJL[1]);
    }

    private final boolean y4() {
        1UPg r0;
        BeautyFilterConfig beautyFilterConfigLJJLIL;
        1UPg r02;
        BeautyFilterConfig beautyFilterConfigLJJLIL2;
        a aVarV3 = v3();
        if (aVarV3 != null && (r02 = aVarV3.Ga()) != null && (beautyFilterConfigLJJLIL2 = r02.LJJLIL()) != null && beautyFilterConfigLJJLIL2.beautyOptimizeEffectChange == 1) {
            return true;
        }
        a aVarV32 = v3();
        return (aVarV32 == null || (r0 = aVarV32.Ga()) == null || (beautyFilterConfigLJJLIL = r0.LJJLIL()) == null || beautyFilterConfigLJJLIL.beautyOptimizeEffectChange != 2) ? false : true;
    }

    public final void K4(boolean z) {
        this.LLJJL.setValue(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC243600xDM
    public /* bridge */ /* synthetic */ LiveData LLLLIIL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final C263830xjz Y3() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC243600xDM
    public void Zu(boolean z) {
        InterfaceC256290xXp cameraApiComponent;
        1VpO effectController;
        if (z && (cameraApiComponent = getCameraApiComponent()) != null && (effectController = cameraApiComponent.getEffectController()) != null) {
            effectController.LJJJJLI();
        }
        if (s3()) {
            return;
        }
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this.LL);
        if (!z || 0aSD.LIZ(E3(), navigationSceneLIZ)) {
            if (0aSD.LIZ(E3(), navigationSceneLIZ)) {
                navigationSceneLIZ.onBackPressed();
                return;
            }
            return;
        }
        this.LLJJL.setValue(Boolean.TRUE);
        InterfaceC250700xOo gestureApiComponent = getGestureApiComponent();
        if (gestureApiComponent != null) {
            gestureApiComponent.ZS0(C263860xk2.LIZ);
        }
        E3().LLJLILLLLZIIL = new C263820xjy(this);
        C264230xkd c264230xkdE3 = E3();
        0Bme r3 = new 0Bme();
        r3.LIZ = true;
        C267070xpD c267070xpD = new C267070xpD() { // from class: X.0xk0
        };
        ((04aB) c267070xpD).LIZIZ = new ARunnableS75S0100000_26_I1(this, 12);
        r3.LIZJ = c267070xpD;
        navigationSceneLIZ.LLLLLJIL(c264230xkdE3, r3.LIZ());
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC243600xDM
    public /* bridge */ /* synthetic */ LiveData qm() {
        return this.LLJJL;
    }

    public C264230xkd r3(1SgD r3) {
        return new C264230xkd(r3, this.LLJJJJLIIL.LIZ);
    }

    public MutableLiveData<Boolean> s4() {
        return this.LLJJL;
    }

    public final 0JGm t4() {
        return this.LL;
    }

    public InterfaceC243600xDM u3() {
        return this.LLJJIJIIJIL;
    }

    public MutableLiveData<EnumC243610xDN> v4() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC243600xDM
    public boolean ys2() {
        NavigationScene navigationSceneLIZ;
        return Intrinsics.LJI(this.LLJJL.getValue(), Boolean.TRUE) || ((navigationSceneLIZ = 06Ji.LIZ(this.LL)) != null && 0aSD.LIZ(E3(), navigationSceneLIZ));
    }
}
