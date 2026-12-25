package com.ss.android.ugc.aweme.image.livephoto;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.0JGm;
import X.0NAY;
import X.0yVS;
import X.0zd3;
import X.19Ns;
import X.1SgD;
import X.C0nCY;
import X.C0nWU;
import X.C0nWV;
import X.C57510nCa;
import X.C57540nCd;
import X.C63200nXx;
import X.InterfaceC73570nqa;
import Y.ARunnableS71S0100000_22_I1;
import ae.j;
import android.os.Handler;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.image.widget.ImageViewPager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class o extends j<0yVS, C63200nXx, C0nWV, C0nWU> implements 0yVS, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public static final int LLLFFI;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final ImageViewPager LLJLL;
    public final 02zH LLJLLIL;
    public final 03Ch LLJLLL;
    public boolean LLJZ;
    public final 03Ch LLJZIJLIL;
    public Boolean LLL;
    public SingleImageData LLLF;

    static {
        02zt r3 = new 02zt(o.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(o.class, "originalEditToolbarApi", "getOriginalEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        r4.getClass();
        LLLFF = new 02zm[]{r3, r32};
        LLLFFI = 8;
    }

    public o(0JGm r4, 1SgD r5, ImageViewPager imageViewPager) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = imageViewPager;
        this.LLJLLIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(111));
        this.LLJLLL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJZ = true;
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC73570nqa.class, (String) null);
    }

    private final InterfaceC73570nqa i5() {
        if (!C57540nCd.LIZ(getDiContainer())) {
            return v5();
        }
        C57510nCa c57510nCaLIZIZ = C0nCY.LIZIZ(getDiContainer());
        if (c57510nCaLIZIZ != null) {
            return c57510nCaLIZIZ.LIZ();
        }
        return null;
    }

    private final Handler m5() {
        return (Handler) this.LLJLLIL.getValue();
    }

    private final VideoPublishEditModel r5() {
        return (VideoPublishEditModel) this.LLJLLL.getValue(this, LLLFF[0]);
    }

    private final InterfaceC73570nqa v5() {
        return (InterfaceC73570nqa) this.LLJZIJLIL.getValue(this, LLLFF[1]);
    }

    public int A4() {
        return 2130837915;
    }

    public void DY0(boolean z) {
        InterfaceC73570nqa interfaceC73570nqaI5 = i5();
        if (C57540nCd.LIZ(getDiContainer())) {
            if (interfaceC73570nqaI5 == null) {
                this.LLL = Boolean.valueOf(z);
                return;
            }
        } else if (interfaceC73570nqaI5 == null) {
            return;
        }
        interfaceC73570nqaI5.z1(1105, z);
    }

    public Function0<C0nWU> E3() {
        return new AwS512S0100000_22_I1(this, 79);
    }

    public void L03(SingleImageData singleImageData) {
        MutableLiveData<LivePhotoPreviewMode> mutableLiveDataHM2;
        if (C57540nCd.LIZ(getDiContainer()) && i5() == null) {
            this.LLLF = singleImageData;
        }
        if (r5().creativeModel.imageEditModel.selectedImageIndex == 0 && this.LLJZ) {
            SrcLiveVideoInfo srcLiveInfo = singleImageData.getSrcLiveInfo();
            if (srcLiveInfo == null || !19Ns.LJIILLIIL(srcLiveInfo)) {
                hide();
            } else {
                SrcLiveVideoInfo srcLiveInfo2 = singleImageData.getSrcLiveInfo();
                Wh0(srcLiveInfo2 != null ? srcLiveInfo2.getLivePhotoPreviewMode() : null);
            }
            this.LLJZ = false;
        }
        SrcLiveVideoInfo srcLiveInfo3 = singleImageData.getSrcLiveInfo();
        if (srcLiveInfo3 == null || !19Ns.LJIILLIIL(srcLiveInfo3)) {
            DY0(false);
            return;
        }
        DY0(true);
        InterfaceC73570nqa interfaceC73570nqaI5 = i5();
        if (interfaceC73570nqaI5 == null || (mutableLiveDataHM2 = interfaceC73570nqaI5.hM2()) == null) {
            return;
        }
        SrcLiveVideoInfo srcLiveInfo4 = singleImageData.getSrcLiveInfo();
        mutableLiveDataHM2.setValue(srcLiveInfo4 != null ? srcLiveInfo4.getLivePhotoPreviewMode() : null);
    }

    public final void L13(int i) {
        show();
    }

    public int L4() {
        return 2130837918;
    }

    public void Wh0(LivePhotoPreviewMode livePhotoPreviewMode) {
        m5().removeCallbacksAndMessages(null);
        if (livePhotoPreviewMode == null) {
            hide();
            return;
        }
        show();
        t4(new AwS543S0100000_22_I1(livePhotoPreviewMode, 52));
        00fM.LJJZZI(1000L, m5(), new ARunnableS71S0100000_22_I1(this, 24));
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final 0JGm getParentScene() {
        return this.LLJLIL;
    }

    public void onCreate() {
        super.onCreate();
        if (C57540nCd.LIZ(getDiContainer())) {
            C57510nCa c57510nCaLIZIZ = C0nCY.LIZIZ(getDiContainer());
            if (c57510nCaLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            C0nCY.LIZ(c57510nCaLIZIZ.LIZLLL, this, new AwS543S0100000_22_I1(this, 51));
        }
    }

    public Function0<C0nWV> v3() {
        return AFwS151S0000000_22_I1.get$arr$(110);
    }
}
