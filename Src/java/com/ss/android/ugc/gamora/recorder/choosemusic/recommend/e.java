package com.ss.android.ugc.gamora.recorder.choosemusic.recommend;

import X.00mS;
import X.018Z;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.03Tx;
import X.09uT;
import X.0d3w;
import X.0zd3;
import X.1SgD;
import X.AbstractC218120wYG;
import X.C215320wTk;
import X.C218100wYE;
import X.C218110wYF;
import X.C227930wo5;
import X.C227960wo8;
import X.C228320woi;
import X.C242230xB9;
import X.C254110xUJ;
import X.C254120xUK;
import X.InterfaceC242090xAv;
import X.InterfaceC251060xPO;
import Y.AObjectS216S0100000_26_I1;
import android.text.TextUtils;
import android.util.Pair;
import com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMusicPublishBridgeService;
import com.ss.android.ugc.aweme.tools.detail.IStickerReuseSvcService;
import com.ss.android.ugc.aweme.voiceconversion.repo.StickerReuseSvcService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class e extends C254120xUK {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public static final int LLLI;
    public final 02zH LLLFF;
    public final 03Ch LLLFFI;

    static {
        02zt r4 = new 02zt(e.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r4};
        LLLI = 8;
    }

    public e(1SgD r4, boolean z) {
        super(r4, z);
        this.LLLFF = 00mS.LIZ(this, InterfaceC251060xPO.class);
        this.LLLFFI = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
    }

    private final boolean D5(Effect effect) {
        Pair<String, Double> pairLJJIJ;
        if (effect == null) {
            return false;
        }
        C227960wo8.LIZ.getClass();
        return (C227960wo8.LIZIZ(effect, "music_is_force_bind", false) || C227960wo8.LIZIZ(effect, "is_music_beat", false) || (pairLJJIJ = C228320woi.LJJIJ(C228320woi.LIZJ(effect))) == null || TextUtils.isEmpty((CharSequence) pairLJJIJ.first) || pairLJJIJ.second == null) ? false : true;
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLLFFI.getValue(this, LLLFZ[0]);
    }

    private final InterfaceC251060xPO r5() {
        return (InterfaceC251060xPO) this.LLLFF.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C254120xUK
    public boolean L4(AbstractC218120wYG abstractC218120wYG) throws 09uT {
        if (abstractC218120wYG instanceof C218100wYE) {
            return true;
        }
        if (abstractC218120wYG instanceof C218110wYF) {
            return false;
        }
        throw new 09uT();
    }

    @Override // X.C254120xUK
    public boolean P4(Effect effect) {
        if (C228320woi.LJIIL(effect) || getShortVideoContext().cameraComponentModel.isRetakeMode || getShortVideoContext().cameraComponentModel.isEditorProRecordMode || 0d3w.LIZLLL(getShortVideoContext())) {
            return false;
        }
        if (C227930wo5.LJIILLIIL(effect)) {
            return (C254110xUJ.LIZ() || this.LLJJIJI) && D5(effect);
        }
        if (C227930wo5.LJIIIZ(effect)) {
            return false;
        }
        if (C228320woi.LJJIIZ(effect) || C215320wTk.LIZIZ(effect)) {
            return getShortVideoContext().creativeModel.micDataModel.recordOriginalSoundWithBGM;
        }
        if (getShortVideoContext().doNotLoadMusic.booleanValue()) {
            return false;
        }
        if (03Tx.LIZ(getShortVideoContext().creativeModel.streamVoiceConversionModel.vcVoiceId)) {
            ServiceManager.get();
            ((IStickerReuseSvcService) StickerReuseSvcService.LIZIZ()).LIZ();
        }
        return (m.LJIIIZ().LIZJ(31744, "studio_dont_add_music_with_segment", true, true) && ((Boolean) getRecordControlApi().y9().LIZJ()).booleanValue()) ? false : true;
    }

    @Override // X.C254120xUK
    public void onCreate() {
        super.onCreate();
        if (!((ICommerceToolsMusicService) ServiceManager.get().getService(ICommerceToolsMusicService.class)).C41() || ((IMusicPublishBridgeService) ServiceManager.get().getService(IMusicPublishBridgeService.class)).enableBAUserMusicExperienceOpt()) {
            getRecordAdapterApi().ZW0(this);
            r5().getBottomTabIndexChangeEvent().LIZ(this, new AObjectS216S0100000_26_I1(this, 397));
        }
    }

    @Override // X.C254120xUK
    public void onDestroy() {
        super.onDestroy();
        getRecordAdapterApi().ZW0(null);
    }

    public final boolean v5(C242230xB9 c242230xB9) {
        return Intrinsics.LJI(c242230xB9.LIZIZ, 018Z.LJII(this).getString(2131849625)) || Intrinsics.LJI(c242230xB9.LIZIZ, 018Z.LJII(this).getString(2131849625)) || Intrinsics.LJI(c242230xB9.LIZIZ, 018Z.LJII(this).getString(2131849628)) || Intrinsics.LJI(c242230xB9.LIZIZ, 018Z.LJII(this).getString(2131849626)) || Intrinsics.LJI(c242230xB9.LIZIZ, 018Z.LJII(this).getString(2131849627)) || Intrinsics.LJI(c242230xB9.LIZIZ, 018Z.LJII(this).getString(2131849624)) || Intrinsics.LJI(c242230xB9.LIZIZ, 018Z.LJII(this).getString(2131849632)) || Intrinsics.LJI(c242230xB9.LIZIZ, 018Z.LJII(this).getString(2131849634)) || Intrinsics.LJI(c242230xB9.LIZIZ, 018Z.LJII(this).getString(2131849631)) || Intrinsics.LJI(c242230xB9.LIZIZ, 018Z.LJII(this).getString(2131849641)) || Intrinsics.LJI(c242230xB9.LIZIZ, 018Z.LJII(this).getString(2131849630));
    }
}
