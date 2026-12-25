package com.ss.android.ugc.aweme.sticker;

import X.01eO;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.0JGm;
import X.0ykD;
import X.0ykE;
import X.0zd3;
import X.1SgD;
import X.C227490wnN;
import X.C238220x4g;
import X.C238280x4m;
import X.C239190x6F;
import X.C242230xB9;
import X.InterfaceC228130woP;
import X.InterfaceC242090xAv;
import X.InterfaceC248910xLv;
import X.InterfaceC250780xOw;
import X.InterfaceC251060xPO;
import Y.AObjectS134S0000000_26_I1;
import Y.AObjectS216S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import com.bytedance.als.LiveEvent;
import com.bytedance.creativex.recorder.sticker.panel.RecordStickerPanelViewModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.verify.EffectFullWidthHorizontalCarouselAB;
import cvp.b0;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class i2 extends C238220x4g {
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public final 0ykE LLLIIIIL;
    public final 0ykD LLLIIIL;
    public final 0ykE LLLIIL;
    public final 0ykD LLLIILIL;
    public final 0ykE LLLIL;
    public final boolean LLLILZ;

    static {
        02zt r3 = new 02zt(i2.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(i2.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(i2.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(i2.class, "speedApiComponent", "getSpeedApiComponent()Lcom/ss/android/ugc/gamora/recorder/speed/SpeedApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(i2.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        LLLILZJ = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public i2(1SgD r4, 0JGm r5, int i, AwS547S0100000_26_I1 awS547S0100000_26_I1) {
        super(r4, r5, i, awS547S0100000_26_I1);
        this.LLLIIIIL = 0zd3.LIZ(this.LLJJJJ, f.class, (String) null);
        this.LLLIIIL = 0zd3.LIZIZ(this.LLJJJJ, InterfaceC251060xPO.class, (String) null);
        this.LLLIIL = 0zd3.LIZ(this.LLJJJJ, InterfaceC242090xAv.class, (String) null);
        this.LLLIILIL = 0zd3.LIZIZ(this.LLJJJJ, InterfaceC250780xOw.class, (String) null);
        this.LLLIL = 0zd3.LIZ(this.LLJJJJ, ShortVideoContext.class, (String) null);
        boolean z = false;
        if (EffectFullWidthHorizontalCarouselAB.isEnabled() && ((Number) C227490wnN.LIZ.getValue()).intValue() != 0) {
            z = true;
        }
        this.LLLILZ = z;
    }

    @Override // X.AbstractC239110x67
    public final boolean E3() {
        return this.LLLILZ;
    }

    public final InterfaceC250780xOw K4() {
        return (InterfaceC250780xOw) this.LLLIILIL.getValue(this, LLLILZJ[3]);
    }

    public final f getPlanCUIApiComponent() {
        return (f) this.LLLIIIIL.getValue(this, LLLILZJ[0]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C238220x4g, X.AbstractC239110x67, X.AbstractC269190xsd
    public final void onCreate() {
        LiveEvent<Boolean> liveEventNa0;
        01eO<C242230xB9> bottomTabIndexChangeEvent;
        0ykE r1 = this.LLLIIL;
        02zm<Object>[] r5 = LLLILZJ;
        ((InterfaceC242090xAv) r1.getValue(this, r5[2])).NY((InterfaceC228130woP) s3());
        super.onCreate();
        if (!C238280x4m.LIZIZ(this)) {
            getPlanCUIApiComponent().En0().LIZ(this, new AObjectS216S0100000_26_I1(this, 286));
        } else if (((ShortVideoContext) this.LLLIL.getValue(this, r5[4])).creativeModel.recordEffectModel.autoShowStickerPanel) {
            ((RecordStickerPanelViewModel) s3()).t70(true, true);
        }
        getPlanCUIApiComponent().eq0().LIZ(this, new AObjectS134S0000000_26_I1(this, 2));
        getPlanCUIApiComponent().hi2().LIZ(this, new AObjectS216S0100000_26_I1(this, 287));
        InterfaceC248910xLv interfaceC248910xLv = (InterfaceC248910xLv) this.LLLIIIL.getValue(this, r5[1]);
        if (interfaceC248910xLv != null && (bottomTabIndexChangeEvent = interfaceC248910xLv.getBottomTabIndexChangeEvent()) != null) {
            bottomTabIndexChangeEvent.LIZ(this, new AObjectS216S0100000_26_I1(this, 288));
        }
        b0 b0Var = (b0) this.LLLFZ.getValue(this, C238220x4g.LLLIIII[2]);
        if (b0Var != null && (liveEventNa0 = b0Var.na0()) != null) {
            liveEventNa0.LIZ(this, new AObjectS216S0100000_26_I1(this, 289));
        }
        if (((Boolean) C239190x6F.LIZ.getValue()).booleanValue()) {
            getPlanCUIApiComponent().je().LJII(this, Lifecycle.State.CREATED, new AObjectS216S0100000_26_I1(this, 290));
        }
    }

    @Override // X.C238220x4g, X.AbstractC239110x67, X.AbstractC269190xsd
    public final void onDestroy() {
        super.onDestroy();
        ((InterfaceC242090xAv) this.LLLIIL.getValue(this, LLLILZJ[2])).NY(null);
    }
}
