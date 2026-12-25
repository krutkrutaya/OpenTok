package X;

import Y.AObserverS197S0100000_31_I1;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS11S0002000_31_I1;
import kotlin.jvm.internal.AwS134S0110000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import oop.t;

/* renamed from: X.18uo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3038018uo extends AbstractC2974518kZ<InterfaceC2958218hw, C3039018uy, C3038618uu, C3038218uq> implements InterfaceC2958218hw {
    public static final /* synthetic */ 02zm<Object>[] LLLIIL;
    public static final int LLLIILIL;
    public final C3028418tG LLJLLIL;
    public final Function0<Unit> LLJLLL;
    public final 1SgD LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public boolean LLLFZ;
    public final 03Ch LLLI;
    public final 03Ch LLLII;
    public final 03Ch LLLIIII;
    public final Function0<C3039018uy> LLLIIIIL;
    public final 01eO<Boolean> LLLIIIL;

    static {
        02zt r3 = new 02zt(C3038018uo.class, "consoleBarApi", "getConsoleBarApi()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(C3038018uo.class, "previewApi", "getPreviewApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0);
        r7.getClass();
        02zt r33 = new 02zt(C3038018uo.class, "editorProStickerEngineApi", "getEditorProStickerEngineApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;", 0);
        r7.getClass();
        02zt r34 = new 02zt(C3038018uo.class, "generatingApi", "getGeneratingApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/i2v/I2vTrackGeneratingApi;", 0);
        r7.getClass();
        02zt r35 = new 02zt(C3038018uo.class, "previewPanelApi", "getPreviewPanelApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0);
        r7.getClass();
        02zt r36 = new 02zt(C3038018uo.class, "bottomBarApiComponent", "getBottomBarApiComponent()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0);
        r7.getClass();
        02zt r37 = new 02zt(C3038018uo.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r7.getClass();
        02zt r38 = new 02zt(C3038018uo.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        r7.getClass();
        LLLIIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38};
        LLLIILIL = 8;
    }

    public C3038018uo(C3028418tG c3028418tG, 0JGm r5, Function0<Unit> function0, 1SgD r7) {
        super(r5, r7);
        this.LLJLLIL = c3028418tG;
        this.LLJLLL = function0;
        this.LLJZ = r7;
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3017918rZ.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2926018ck.class, (String) null);
        this.LLLF = 0zd3.LIZIZ(getDiContainer(), 0p1W.class, (String) null);
        this.LLLFF = 0zd3.LIZIZ(getDiContainer(), InterfaceC2897918Vt.class, (String) null);
        this.LLLFFI = 0zd3.LIZIZ(getDiContainer(), InterfaceC2926018ck.class, (String) null);
        this.LLLI = 0zd3.LIZ(getDiContainer(), C18Z9.class, (String) null);
        this.LLLII = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLLIIII = 0zd3.LIZIZ(getDiContainer(), InterfaceC3024818sg.class, (String) null);
        this.LLLIIIIL = new AwS521S0100000_31_I1(this, 633);
        this.LLLIIIL = u3(new 02zt() { // from class: X.18up
            public final Object get(Object obj) {
                return ((C3038618uu) obj).LIZ;
            }
        });
    }

    private final void g6(int i) {
        View viewFindViewById = 018Z.LJII(this).findViewById(2131363769);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(i, viewFindViewById);
        }
        View viewFindViewById2 = 018Z.LJII(this).findViewById(2131371128);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(i, viewFindViewById2);
        }
    }

    private final C18Z9 m5() {
        return (C18Z9) this.LLLI.getValue(this, LLLIIL[5]);
    }

    @Override // X.InterfaceC2958218hw
    public 01eO<Boolean> C12() {
        return this.LLLIIIL;
    }

    public final InterfaceC3024818sg D5() {
        return (InterfaceC3024818sg) this.LLLIIII.getValue(this, LLLIIL[7]);
    }

    public Function0<C3038218uq> E3() {
        return new AwS521S0100000_31_I1(this, 632);
    }

    public final InterfaceC2897918Vt E5() {
        return (InterfaceC2897918Vt) this.LLLFF.getValue(this, LLLIIL[3]);
    }

    public final InterfaceC2926018ck G5() {
        return (InterfaceC2926018ck) this.LLL.getValue(this, LLLIIL[1]);
    }

    public Function0<C3039018uy> K4() {
        return this.LLLIIIIL;
    }

    public final InterfaceC2926018ck K5() {
        return (InterfaceC2926018ck) this.LLLFFI.getValue(this, LLLIIL[4]);
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLLII.getValue(this, LLLIIL[6]);
    }

    public final void R5() {
        0MF3 r0 = (0MF3) getDiContainer().LJIIL((String) null, 0MF3.class);
        if (r0 != null) {
            r0.mt();
        }
    }

    @Override // X.AbstractC2974518kZ
    public 1SgD getDiContainer() {
        return this.LLJZ;
    }

    public final void h6(int i, int i2) {
        t4(new AwS11S0002000_31_I1(i, i2, 3));
    }

    @Override // X.InterfaceC2958218hw
    public boolean onBackPressed() {
        if (!Intrinsics.LJI(((C3038618uu) d4()).LIZ, Boolean.TRUE)) {
            return false;
        }
        yp0();
        if (!C3039618v4.LIZ()) {
            return true;
        }
        t.LJJJJZ(LJJLJLI(), "click_system_exit", C3131419No.LJIILLIIL(LJJLJLI()));
        return true;
    }

    public void onCreate() {
        C18UV player;
        MutableLiveData mutableLiveDataDw;
        LiveState<Long> liveStateJh;
        super.onCreate();
        InterfaceC3017918rZ interfaceC3017918rZR5 = r5();
        if (interfaceC3017918rZR5 != null && (liveStateJh = interfaceC3017918rZR5.jh()) != null) {
            LiveState.LJIIJ(liveStateJh, this, new AwS552S0100000_31_I1(this, 422));
        }
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || (player = c18lmI5.getPlayer()) == null || (mutableLiveDataDw = player.dw()) == null) {
            return;
        }
        mutableLiveDataDw.observe(this, new AObserverS197S0100000_31_I1(this, 96));
    }

    public void onResume() {
        super/*X.01eG*/.onResume();
        t4(new AwS552S0100000_31_I1(this, 423));
    }

    public final InterfaceC3017918rZ r5() {
        return (InterfaceC3017918rZ) this.LLJZIJLIL.getValue(this, LLLIIL[0]);
    }

    @Override // X.InterfaceC2958218hw
    public void u03(boolean z) {
        if (this.LLLFZ) {
            return;
        }
        this.LLLFZ = true;
        t4(new AwS134S0110000_31_I1(z, this, 7));
        InterfaceC2926018ck interfaceC2926018ckG5 = G5();
        if (interfaceC2926018ckG5 != null) {
            interfaceC2926018ckG5.kD2(false);
        }
        InterfaceC2926018ck interfaceC2926018ckG52 = G5();
        if (interfaceC2926018ckG52 != null) {
            interfaceC2926018ckG52.OB2(false);
        }
        0p1W r0 = v5();
        if (r0 != null) {
            r0.S4(false);
        }
        0p1W r02 = v5();
        if (r02 != null) {
            r02.aZ1(false);
        }
        g6(4);
        C18W4 c18w4R92 = m5().r92();
        if (c18w4R92 != null) {
            c18w4R92.LJFF(false);
        }
        if (0oz4.LIZ()) {
            C18LM c18lmI5 = i5();
            0oyu.LIZLLL(c18lmI5 != null ? c18lmI5.V3() : null, c18lmI5, (NLEEditor) null);
        }
    }

    public Function0<C3038618uu> v3() {
        return AFwS161S0000000_31_I1.get$arr$(365);
    }

    public final 0p1W v5() {
        return (0p1W) this.LLLF.getValue(this, LLLIIL[2]);
    }

    @Override // X.InterfaceC2958218hw
    public void yp0() {
        if (this.LLLFZ) {
            return;
        }
        this.LLLFZ = true;
        t4(AFwS215S0000000_31_I1.get$arr$(217));
        g6(0);
        C18W4 c18w4R92 = m5().r92();
        if (c18w4R92 != null) {
            c18w4R92.LJFF(true);
        }
    }
}
