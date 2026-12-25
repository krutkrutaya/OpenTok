package X;

import Y.AObjectS216S0100000_26_I1;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.gamora.recorder.sticker.popup.RecordStickerPanelPopupScreenScene;
import cvp.b0;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS238S0300000_26_I1;
import kotlin.jvm.internal.AwS28S0401000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;

/* renamed from: X.0wsz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C230970wsz extends 01eG<InterfaceC230240wro> implements InterfaceC230240wro, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final int LLJJL;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), Context.class, (String) null);
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(398));
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
    public final InterfaceC230240wro LLJJJIL = this;
    public final 03gf<Boolean> LLJJJJ = 03gi.LIZ(Boolean.FALSE);
    public final 06NN LLJJJJJIL = new 06NN() { // from class: X.0wt0
        public final boolean onBackPressed() {
            return true;
        }
    };

    static {
        02zt r3 = new 02zt(C230970wsz.class, "context", "getContext()Landroid/content/Context;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C230970wsz.class, "stickerApi", "getStickerApi()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32};
        LLJJL = 8;
    }

    public C230970wsz(1SgD r4, 0JGm r5) {
        this.LL = r4;
        this.LLJJIJI = r5;
    }

    private final Function0<Unit> E3(0CTG r3) {
        return new AwS398S0200000_26_I1(this, r3, 69);
    }

    public static final void a4(C230970wsz c230970wsz, NavigationScene navigationScene, int i, Function0 function0, Function0 function02, 0CTG r8) {
        if (0aSD.LIZIZ(navigationScene, C249950xNb.class)) {
            return;
        }
        function0.invoke();
        c230970wsz.getStickerApi().IL(false);
        c230970wsz.LLJJJJ.setValue(Boolean.TRUE);
        C249950xNb c249950xNb = new C249950xNb(i, new AwS238S0300000_26_I1(c230970wsz, (C230970wsz) r8, (0CTG) function02, (Function0<Unit>) 8), c230970wsz.E3(r8));
        0Bme r1 = new 0Bme();
        r1.LIZ = true;
        navigationScene.LLLLLJIL(c249950xNb, r1.LIZ());
        navigationScene.LLJJIJI(c249950xNb, c230970wsz.LLJJJJJIL);
    }

    private final Context getContext() {
        return (Context) this.LLJJIJIIJIL.getValue(this, LLJJJJLIIL[0]);
    }

    private final boolean u3() {
        return ((Boolean) this.LLJJIJIL.getValue()).booleanValue();
    }

    @Override // X.InterfaceC230240wro
    public void Wq2(int i, Function0<Unit> function0, Function0<Unit> function02) {
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this.LLJJIJI);
        if (navigationSceneLIZ == null) {
            return;
        }
        if (!u3()) {
            a4(this, navigationSceneLIZ, i, function0, function02, null);
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (Math.abs(jCurrentTimeMillis - C231000wt2.LLJJIJI) < 500) {
            return;
        }
        C231000wt2.LLJJIJI = jCurrentTimeMillis;
        PopupManager.LJIJ(new C231000wt2(RecordStickerPanelPopupScreenScene.Companion.LIZ(getContext(), this), new AwS28S0401000_26_I1(this, (C230970wsz) navigationSceneLIZ, (NavigationScene) i, (int) function0, function02, (Function0<Unit>) 0)), "disturbing_sticker_warning_popup", new 0TAF("disturbing_sticker_warning_creative_trigger"));
    }

    public final void Y3(0CTG r3) {
        r3(r3);
        Ys1();
        getStickerApi().IL(true);
        this.LLJJJJ.setValue(Boolean.FALSE);
    }

    public final void Ys1() {
        Object next;
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this.LLJJIJI);
        if (navigationSceneLIZ == null) {
            return;
        }
        Iterator it2 = navigationSceneLIZ.getSceneList().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (next instanceof C249950xNb) {
                    break;
                }
            }
        }
        Scene scene = (Scene) next;
        if (scene != null) {
            navigationSceneLIZ.remove(scene);
        }
    }

    @Override // X.InterfaceC230240wro
    public /* bridge */ /* synthetic */ 03gQ e() {
        return this.LLJJJJ;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final b0 getStickerApi() {
        return (b0) this.LLJJJ.getValue(this, LLJJJJLIIL[1]);
    }

    public void onCreate() {
        super.onCreate();
        getStickerApi().r01().LJII(this, Lifecycle.State.STARTED, new AObjectS216S0100000_26_I1(this, 620));
    }

    public void onDestroy() {
        super.onDestroy();
        InterfaceC215160wTU interfaceC215160wTUN4 = getStickerApi().N4(AFwS206S0000000_26_I1.get$arr$(245));
        if (!(interfaceC215160wTUN4 instanceof C224920wjE)) {
            interfaceC215160wTUN4 = null;
        }
        C224920wjE c224920wjE = (C224920wjE) interfaceC215160wTUN4;
        if (c224920wjE != null) {
            c224920wjE.LLJJJJ = null;
        }
    }

    public final void r3(0CTG r3) {
        if (u3()) {
            if (r3 != null) {
                r3.LIZ();
            }
            C231000wt2.LLJJIJI = 0L;
        }
    }

    public InterfaceC230240wro s3() {
        return this.LLJJJIL;
    }

    public 03gf<Boolean> v3() {
        return this.LLJJJJ;
    }
}
