package X;

import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import android.app.Activity;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import gml.g1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;

/* renamed from: X.0oVG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oVG extends 01eG<00Sw> implements 00Sw, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 1SgD LL;
    public final InterfaceC87730oWa LLJJIJI;
    public final 00Sw LLJJIJIIJIL = this;
    public final int LLJJIJIL = 4;
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), Activity.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC99820orp.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), C0oVJ.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), C0oUH.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), C0oQ5.class, (String) null);

    static {
        02zt r3 = new 02zt(C0oVG.class, "activity", "getActivity()Landroid/app/Activity;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C0oVG.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C0oVG.class, "editStickerPanelApi", "getEditStickerPanelApi()Lcom/ss/android/ugc/gamora/editor/sticker/panel/EditStickerPanelApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C0oVG.class, "iStickerSelectListener", "getIStickerSelectListener()Lcom/ss/android/ugc/aweme/infoSticker/IStickerSelectListener;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C0oVG.class, "editStickerPanelCompatibleAdapter", "getEditStickerPanelCompatibleAdapter()Lcom/ss/android/ugc/gamora/editor/EditStickerPanelCompatibleAdapter;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C0oVG.class, "editSecondPageState", "getEditSecondPageState()Lcom/ss/android/ugc/gamora/editor/EditSecondPageState;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public C0oVG(1SgD r4, InterfaceC87730oWa interfaceC87730oWa) {
        this.LL = r4;
        this.LLJJIJI = interfaceC87730oWa;
    }

    private final Activity getActivity() {
        return (Activity) this.LLJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    private final void o4() {
        u3().zm();
        u3().su(new C0oVJ() { // from class: X.0oVI
            @Override // X.C0oVJ
            public final void Fe() {
                this.LL.E3().Fe();
                C0oQ5 c0oQ5S3 = this.LL.s3();
                if (c0oQ5S3 != null) {
                    c0oQ5S3.LIZIZ(AFwS199S0000000_22_I1.get$arr$(173));
                }
            }

            @Override // X.C0oVJ
            public final void Qu() {
                this.LL.E3().Qu();
                C0oQ5 c0oQ5S3 = this.LL.s3();
                if (c0oQ5S3 != null) {
                    c0oQ5S3.LIZIZ(AFwS199S0000000_22_I1.get$arr$(174));
                }
            }

            @Override // X.C0oVJ
            public final void q0(Effect effect, String str) {
                this.LL.E3().q0(effect, str);
            }

            @Override // X.C0oVJ
            public final void qr(Effect effect, String str) {
                this.LL.E3().qr(effect, str);
            }
        });
    }

    private final 0NGP r3() {
        return (0NGP) this.LLJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[1]);
    }

    private final C0oUH v3() {
        return (C0oUH) this.LLJJJJLIIL.getValue(this, LLJJLIIIJLLLLLLLZ[4]);
    }

    public final C0oVJ E3() {
        return (C0oVJ) this.LLJJJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[3]);
    }

    public final void Q01() {
        0xPp.LIZ("click_edit_sticker_entrance");
        u3().ma(true, "click_button", -1L);
    }

    public final int Y3() {
        return this.LLJJIJIL;
    }

    public final InterfaceC87730oWa a4() {
        return this.LLJJIJI;
    }

    public final void d4() {
        o4();
    }

    public 00Sw getApiComponent() {
        return this.LLJJIJIIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        0NGP r0;
        LiveData liveDataVc1;
        super.onCreate();
        v3().LIZIZ.LIZ(this, new AObjectS214S0100000_22_I1(this, 251));
        r3().vc1().observe(this, new AObjectS214S0100000_22_I1(this, 252));
        v3().LJ.LIZ(this, new AObjectS214S0100000_22_I1(this, 253));
        g1.LIZ.getClass();
        if (g1.LIZ() && (r0 = (0NGP) getDiContainer().LJIIL((String) null, 0NGP.class)) != null && (liveDataVc1 = r0.vc1()) != null) {
            liveDataVc1.observe(this, new AObserverS189S0100000_22_I1(this, 163));
        }
        if (this.LLJJIJI.LIZJ() != null) {
            01eO<InterfaceC73570nqa> r2 = this.LLJJIJI.LIZJ();
            if (r2 != null) {
                r2.LIZ(this, new AObjectS214S0100000_22_I1(this, 254));
            }
        } else {
            LiveData<Integer> liveDataLJI = this.LLJJIJI.LJI();
            if (liveDataLJI != null) {
                liveDataLJI.observe(this, new AObjectS214S0100000_22_I1(this, 255));
            }
        }
        v3().LIZLLL.LIZ(this, new AObjectS214S0100000_22_I1(this, 256));
        v3().LIZJ.LIZ(this, new AObjectS214S0100000_22_I1(this, 257));
    }

    public final C0oQ5 s3() {
        return (C0oQ5) this.LLJJL.getValue(this, LLJJLIIIJLLLLLLLZ[5]);
    }

    public final InterfaceC99820orp u3() {
        return (InterfaceC99820orp) this.LLJJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[2]);
    }
}
