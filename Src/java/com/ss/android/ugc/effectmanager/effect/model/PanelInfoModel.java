package com.ss.android.ugc.effectmanager.effect.model;

import X.02yg;
import X.02zF;
import X.02zH;
import X.092k;
import X.092n;
import X.097D;
import X.0BYE;
import X.0ECh;
import X.0FIE;
import X.0GJB;
import X.0qDZ;
import X.C1U5M;
import X.C1U9Z;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

@0GJB
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class PanelInfoModel implements Serializable {
    public static final 02zH<092n<Object>>[] $childSerializers;
    public static final Companion Companion = new Companion();
    public CategoryEffectModel category_effects;
    public List<? extends EffectCategoryModel> category_list;
    public Extra extra;
    public String front_effect_id;
    public String logId;
    public EffectPanelModel panel;
    public String rear_effect_id;
    public List<String> url_prefix;
    public String version;

    public static final class Companion {
        public final 092n<PanelInfoModel> serializer() {
            return PanelInfoModel$$serializer.INSTANCE;
        }
    }

    @0GJB
    public static final class Extra implements Serializable {
        public String effect_recommend;
        public List<CategoryPageModel.FilterEffect> filtered_effects;
        public String rec_id;
        public static final Companion Companion = new Companion();
        public static final 02zH<092n<Object>>[] $childSerializers = {null, 02zF.LIZIZ(02yg.PUBLICATION, AFwS174S0000000_41_I1.get$arr$(291)), null};

        public static final class Companion {
            public final 092n<Extra> serializer() {
                return PanelInfoModel$Extra$$serializer.INSTANCE;
            }
        }

        public Extra() {
            this.rec_id = "";
            this.effect_recommend = "";
        }

        public /* synthetic */ Extra(int i, String str, List list, String str2, C1U9Z c1u9z) throws 0qDZ {
            if (0 != 0) {
                C1U5M.LIZIZ(i, 0, PanelInfoModel$Extra$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            if ((i & 1) == 0) {
                this.rec_id = "";
            } else {
                this.rec_id = str;
            }
            if ((i & 2) == 0) {
                this.filtered_effects = null;
            } else {
                this.filtered_effects = list;
            }
            if ((i & 4) == 0) {
                this.effect_recommend = "";
            } else {
                this.effect_recommend = str2;
            }
        }

        public static final /* synthetic */ void write$Self$ckresource_model_release(Extra extra, 0BYE r6, 097D r7) {
            02zH<092n<Object>>[] r4 = $childSerializers;
            if (r6.LJJ() || !Intrinsics.LJI(extra.rec_id, "")) {
                r6.LJIIIIZZ(0, extra.rec_id, r7);
            }
            if (r6.LJJ() || extra.filtered_effects != null) {
                r6.LJJIIJ(r7, 1, (092k) r4[1].getValue(), extra.filtered_effects);
            }
            if (r6.LJJ() || !Intrinsics.LJI(extra.effect_recommend, "")) {
                r6.LJIIIIZZ(2, extra.effect_recommend, r7);
            }
        }

        public final String getEffect_recommend() {
            return this.effect_recommend;
        }

        public final List<CategoryPageModel.FilterEffect> getFiltered_effects() {
            return this.filtered_effects;
        }

        public final String getRec_id() {
            return this.rec_id;
        }

        public final void setEffect_recommend(String str) {
            this.effect_recommend = str;
        }

        public final void setFiltered_effects(List<CategoryPageModel.FilterEffect> list) {
            this.filtered_effects = list;
        }

        public final void setRec_id(String str) {
            this.rec_id = str;
        }
    }

    @0GJB
    public static final class FilterEffect implements Serializable {
        public static final Companion Companion = new Companion();
        public Long Id;
        public Long ReasonCode;
        public String ReasonMsg;

        public static final class Companion {
            public final 092n<FilterEffect> serializer() {
                return PanelInfoModel$FilterEffect$$serializer.INSTANCE;
            }
        }

        public FilterEffect() {
            this(null, null, null);
        }

        public /* synthetic */ FilterEffect(int i, Long l, Long l2, String str, C1U9Z c1u9z) throws 0qDZ {
            if (0 != 0) {
                C1U5M.LIZIZ(i, 0, PanelInfoModel$FilterEffect$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            if ((i & 1) == 0) {
                this.Id = null;
            } else {
                this.Id = l;
            }
            if ((i & 2) == 0) {
                this.ReasonCode = null;
            } else {
                this.ReasonCode = l2;
            }
            if ((i & 4) == 0) {
                this.ReasonMsg = null;
            } else {
                this.ReasonMsg = str;
            }
        }

        public FilterEffect(Long l, Long l2, String str) {
            this.Id = l;
            this.ReasonCode = l2;
            this.ReasonMsg = str;
        }

        public static final /* synthetic */ void write$Self$ckresource_model_release(FilterEffect filterEffect, 0BYE r5, 097D r6) {
            if (r5.LJJ() || filterEffect.Id != null) {
                r5.LJJIIJ(r6, 0, 0FIE.LIZ, filterEffect.Id);
            }
            if (r5.LJJ() || filterEffect.ReasonCode != null) {
                r5.LJJIIJ(r6, 1, 0FIE.LIZ, filterEffect.ReasonCode);
            }
            if (r5.LJJ() || filterEffect.ReasonMsg != null) {
                r5.LJJIIJ(r6, 2, 0ECh.LIZ, filterEffect.ReasonMsg);
            }
        }

        public final Long getId() {
            return this.Id;
        }

        public final Long getReasonCode() {
            return this.ReasonCode;
        }

        public final String getReasonMsg() {
            return this.ReasonMsg;
        }

        public final void setId(Long l) {
            this.Id = l;
        }

        public final void setReasonCode(Long l) {
            this.ReasonCode = l;
        }

        public final void setReasonMsg(String str) {
            this.ReasonMsg = str;
        }
    }

    static {
        02yg r2 = 02yg.PUBLICATION;
        $childSerializers = new 02zH[]{null, 02zF.LIZIZ(r2, AFwS174S0000000_41_I1.get$arr$(289)), null, null, null, null, 02zF.LIZIZ(r2, AFwS174S0000000_41_I1.get$arr$(290)), null, null};
    }

    public PanelInfoModel() {
        this("", new ArrayList(), null, null, null, null, new ArrayList(), null, null);
    }

    public /* synthetic */ PanelInfoModel(int i, String str, List list, CategoryEffectModel categoryEffectModel, EffectPanelModel effectPanelModel, String str2, String str3, List list2, Extra extra, String str4, C1U9Z c1u9z) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, PanelInfoModel$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.version = (i & 1) == 0 ? "" : str;
        if ((i & 2) == 0) {
            this.category_list = new ArrayList();
        } else {
            this.category_list = list;
        }
        if ((i & 4) == 0) {
            this.category_effects = null;
        } else {
            this.category_effects = categoryEffectModel;
        }
        if ((i & 8) == 0) {
            this.panel = null;
        } else {
            this.panel = effectPanelModel;
        }
        if ((i & 16) == 0) {
            this.front_effect_id = null;
        } else {
            this.front_effect_id = str2;
        }
        if ((i & 32) == 0) {
            this.rear_effect_id = null;
        } else {
            this.rear_effect_id = str3;
        }
        if ((i & 64) == 0) {
            this.url_prefix = new ArrayList();
        } else {
            this.url_prefix = list2;
        }
        if ((i & 128) == 0) {
            this.extra = null;
        } else {
            this.extra = extra;
        }
        if ((i & 256) == 0) {
            this.logId = null;
        } else {
            this.logId = str4;
        }
    }

    public PanelInfoModel(String str, List<? extends EffectCategoryModel> list, CategoryEffectModel categoryEffectModel, EffectPanelModel effectPanelModel, String str2, String str3, List<String> list2, Extra extra, String str4) {
        this.version = str;
        this.category_list = list;
        this.category_effects = categoryEffectModel;
        this.panel = effectPanelModel;
        this.front_effect_id = str2;
        this.rear_effect_id = str3;
        this.url_prefix = list2;
        this.extra = extra;
        this.logId = str4;
    }

    public static final /* synthetic */ void write$Self(PanelInfoModel panelInfoModel, 0BYE r6, 097D r7) {
        02zH<092n<Object>>[] r4 = $childSerializers;
        if (r6.LJJ() || !Intrinsics.LJI(panelInfoModel.version, "")) {
            r6.LJIIIIZZ(0, panelInfoModel.version, r7);
        }
        if (r6.LJJ() || !Intrinsics.LJI(panelInfoModel.category_list, new ArrayList())) {
            r6.LJJII(r7, 1, (092k) r4[1].getValue(), panelInfoModel.category_list);
        }
        if (r6.LJJ() || panelInfoModel.category_effects != null) {
            r6.LJJIIJ(r7, 2, CategoryEffectModel$$serializer.INSTANCE, panelInfoModel.category_effects);
        }
        if (r6.LJJ() || panelInfoModel.panel != null) {
            r6.LJJIIJ(r7, 3, EffectPanelModel$$serializer.INSTANCE, panelInfoModel.panel);
        }
        if (r6.LJJ() || panelInfoModel.front_effect_id != null) {
            r6.LJJIIJ(r7, 4, 0ECh.LIZ, panelInfoModel.front_effect_id);
        }
        if (r6.LJJ() || panelInfoModel.rear_effect_id != null) {
            r6.LJJIIJ(r7, 5, 0ECh.LIZ, panelInfoModel.rear_effect_id);
        }
        if (r6.LJJ() || !Intrinsics.LJI(panelInfoModel.url_prefix, new ArrayList())) {
            r6.LJJII(r7, 6, (092k) r4[6].getValue(), panelInfoModel.url_prefix);
        }
        if (r6.LJJ() || panelInfoModel.extra != null) {
            r6.LJJIIJ(r7, 7, PanelInfoModel$Extra$$serializer.INSTANCE, panelInfoModel.extra);
        }
        if (r6.LJJ() || panelInfoModel.logId != null) {
            r6.LJJIIJ(r7, 8, 0ECh.LIZ, panelInfoModel.logId);
        }
    }

    public final CategoryEffectModel getCategoryEffectModel() {
        return this.category_effects;
    }

    public final List<EffectCategoryModel> getCategoryList() {
        return this.category_list;
    }

    public final CategoryEffectModel getCategory_effects() {
        return this.category_effects;
    }

    public final List<EffectCategoryModel> getCategory_list() {
        return this.category_list;
    }

    public final EffectPanelModel getEffect_panel() {
        return this.panel;
    }

    public final Extra getExtra() {
        return this.extra;
    }

    public final String getFront_effect_id() {
        return this.front_effect_id;
    }

    public final String getLogId() {
        return this.logId;
    }

    public final EffectPanelModel getPanel() {
        return this.panel;
    }

    public final String getRear_effect_id() {
        return this.rear_effect_id;
    }

    public String getRecID() {
        Extra extra = this.extra;
        if (extra != null) {
            return extra.getRec_id();
        }
        return null;
    }

    public final List<String> getUrlPrefix() {
        return this.url_prefix;
    }

    public final List<String> getUrl_prefix() {
        return this.url_prefix;
    }

    public final String getVersion() {
        return this.version;
    }

    public final void setCategoryEffectModel(CategoryEffectModel categoryEffectModel) {
        this.category_effects = categoryEffectModel;
    }

    public final void setCategoryList(List<? extends EffectCategoryModel> list) {
        this.category_list = list;
    }

    public final void setCategory_effects(CategoryEffectModel categoryEffectModel) {
        this.category_effects = categoryEffectModel;
    }

    public final void setCategory_list(List<? extends EffectCategoryModel> list) {
        this.category_list = list;
    }

    public final void setEffect_panel(EffectPanelModel effectPanelModel) {
        this.panel = effectPanelModel;
    }

    public final void setExtra(Extra extra) {
        this.extra = extra;
    }

    public final void setFront_effect_id(String str) {
        this.front_effect_id = str;
    }

    public final void setLogId(String str) {
        this.logId = str;
    }

    public final void setPanel(EffectPanelModel effectPanelModel) {
        this.panel = effectPanelModel;
    }

    public final void setRear_effect_id(String str) {
        this.rear_effect_id = str;
    }

    public final void setUrlPrefix(List<String> list) {
        this.url_prefix = list;
    }

    public final void setUrl_prefix(List<String> list) {
        this.url_prefix = list;
    }

    public final void setVersion(String str) {
        this.version = str;
    }
}
