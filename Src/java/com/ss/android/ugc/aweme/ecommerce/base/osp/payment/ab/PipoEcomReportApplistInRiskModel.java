package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PipoEcomReportApplistInRiskModel {

    @C03EW("config")
    public final List<PipoEcomReportApplistInRiskModelConfig> config;

    @C03EW("enable")
    public final Boolean enable;

    public PipoEcomReportApplistInRiskModel() {
        this(Boolean.FALSE, null);
    }

    public PipoEcomReportApplistInRiskModel(Boolean bool, List<PipoEcomReportApplistInRiskModelConfig> list) {
        this.enable = bool;
        this.config = list;
    }
}
