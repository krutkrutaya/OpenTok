package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.popup.libra;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SeaPdpPopupConfigSettings {
    public static final SeaPdpPopupConfigModel LIZ;
    public static final SeaPdpPopupConfigModel LIZIZ;

    public static final class SeaPdpPopupConfigModel {

        @03EW("popup_list_max_threshold")
        public final int popupListMaxThreshold;

        public SeaPdpPopupConfigModel() {
            this(2);
        }

        public SeaPdpPopupConfigModel(int i) {
            this.popupListMaxThreshold = i;
        }
    }

    static {
        SeaPdpPopupConfigModel seaPdpPopupConfigModel = new SeaPdpPopupConfigModel(2);
        LIZ = seaPdpPopupConfigModel;
        try {
            SeaPdpPopupConfigModel seaPdpPopupConfigModel2 = (SeaPdpPopupConfigModel) SettingsManager.LIZLLL().LJIIIIZZ("ec_sea_pdp_popup_config", SeaPdpPopupConfigModel.class, seaPdpPopupConfigModel);
            if (seaPdpPopupConfigModel2 != null) {
                seaPdpPopupConfigModel = seaPdpPopupConfigModel2;
            }
        } catch (Throwable unused) {
            seaPdpPopupConfigModel = LIZ;
        }
        LIZIZ = seaPdpPopupConfigModel;
    }
}
