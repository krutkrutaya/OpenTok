package com.bytedance.android.bcm.impl.model;

import X.04z6;
import X.C00U5;
import X.C01IT;
import X.C02PC;
import X.C076800Tc;
import X.C085300Wj;
import X.C179100nb;
import X.C209800sY;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import com.bytedance.android.btm.impl.setting.BtmSettingModel;
import com.bytedance.android.btm.impl.setting.BugfixModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BcmPageInfo extends PageInfo {
    public static final C076800Tc Companion = new Object() { // from class: X.00Tc
    };
    public static final long serialVersionUID = 20220211;
    public transient Map<String, BcmParams> pageParams;
    public transient C01IT pageParamsProvider;
    public transient Map<String, BcmParams> unitParamsV1;

    private final BcmPageInfo copy(BcmPageInfo bcmPageInfo) {
        copy((PageInfo) bcmPageInfo);
        bcmPageInfo.pageParams = getPageParams();
        bcmPageInfo.unitParamsV1 = getUnitParamsV1();
        return bcmPageInfo;
    }

    @Override // com.bytedance.android.btm.impl.page.model.PageInfo
    public BcmPageInfo copy() {
        BcmPageInfo bcmPageInfo = new BcmPageInfo();
        copy(bcmPageInfo);
        return bcmPageInfo;
    }

    public final Map<String, BcmParams> getPageParams() {
        if (this.pageParams == null) {
            this.pageParams = new LinkedHashMap();
        }
        return this.pageParams;
    }

    public final C01IT getPageParamsProvider() {
        return this.pageParamsProvider;
    }

    public final Map<String, BcmParams> getUnitParamsV1() {
        if (this.unitParamsV1 == null) {
            this.unitParamsV1 = new LinkedHashMap();
        }
        return this.unitParamsV1;
    }

    @Override // com.bytedance.android.btm.impl.page.model.PageInfo
    public void onPause(Object obj, C00U5 c00u5) {
        BtmSettingModel btmSettingModel = C179100nb.LIZ;
        if (C179100nb.LIZ.LIZIZ().LJII() == 1) {
            setPageParamsByProvider(obj);
        }
        super.onPause(obj, c00u5);
    }

    @Override // com.bytedance.android.btm.impl.page.model.PageInfo, com.bytedance.android.btm.api.cache.ISavable
    public PageInfo parse(String str) {
        super.parse(str);
        return this;
    }

    @Override // com.bytedance.android.btm.impl.page.model.PageInfo, com.bytedance.android.btm.api.cache.ISavable
    public /* bridge */ /* synthetic */ Object parse(String str) {
        parse(str);
        return this;
    }

    @Override // com.bytedance.android.btm.impl.page.model.PageInfo, com.bytedance.android.btm.api.cache.ISavable
    public String save() {
        return super.save();
    }

    public final void setPageParams(Map<String, BcmParams> map) {
        this.pageParams = map;
    }

    public final void setPageParamsByProvider(Object obj) {
        C01IT c01it = this.pageParamsProvider;
        C01IT c01it2 = c01it;
        if (c01it == null) {
            if (!(obj instanceof C01IT)) {
                return;
            }
            C01IT c01it3 = (C01IT) obj;
            c01it2 = c01it3;
            if (c01it3 == null) {
                return;
            }
        }
        getPageBtm();
        if (getPageParams() == null) {
            new LinkedHashMap();
        }
        Map mapLIZ = c01it2.LIZ();
        BugfixModel bugfixModelLIZIZ = C179100nb.LIZ.LIZIZ();
        bugfixModelLIZIZ.getClass();
        Object objLIZIZ = 04z6.LIZIZ(bugfixModelLIZIZ, "fix_page_params", Integer.valueOf(bugfixModelLIZIZ.fixPageParams));
        Integer num = (Integer) (objLIZIZ instanceof Integer ? objLIZIZ : null);
        int iIntValue = num != null ? num.intValue() : bugfixModelLIZIZ.fixPageParams;
        bugfixModelLIZIZ.fixPageParams = iIntValue;
        if (iIntValue != 1) {
            this.pageParams = new LinkedHashMap(mapLIZ);
        } else if (mapLIZ != getPageParams()) {
            Map<String, BcmParams> pageParams = getPageParams();
            if (pageParams != null) {
                pageParams.clear();
            }
            Map<String, BcmParams> pageParams2 = getPageParams();
            if (pageParams2 != null) {
                pageParams2.putAll(mapLIZ);
            }
        }
        C209800sY.LIZ("BcmPageInfo_setPageParamsByProvider", new C02PC(this), false);
    }

    public final void setPageParamsProvider(C01IT c01it) {
        this.pageParamsProvider = c01it;
    }

    public final void setUnitParamsV1(Map<String, BcmParams> map) {
        this.unitParamsV1 = map;
    }

    public final C085300Wj snapshot() {
        C085300Wj c085300Wj = new C085300Wj(getPageParams(), null, getUnitParamsV1());
        c085300Wj.LIZLLL = getClassSimpleName();
        return c085300Wj;
    }
}
