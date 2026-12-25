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
import X.1U5M;
import X.1U9Z;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel$;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel$;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel$Extra$;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel$FilterEffect$;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

@0GJB
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class CategoryPageModel implements Serializable {
    public CategoryEffectModel category_effects;
    public Extra extra;
    public boolean isCache;
    public List<String> url_prefix;
    public static final Companion Companion = new Companion();
    public static final 02zH<092n<Object>>[] $childSerializers = {null, 02zF.LIZIZ(02yg.PUBLICATION, new CategoryPageModel$Companion$$childSerializers$1()), null, null};

    public static final class Companion {
        public final 092n<CategoryPageModel> serializer() {
            return CategoryPageModel$.serializer.INSTANCE;
        }
    }

    @0GJB
    public static final class Extra implements Serializable {
        public int creation_mode_count;
        public String effect_recommend;
        public List<FilterEffect> filtered_effects;
        public String rec_id;
        public static final Companion Companion = new Companion();
        public static final 02zH<092n<Object>>[] $childSerializers = {null, 02zF.LIZIZ(02yg.PUBLICATION, new CategoryPageModel$Extra$Companion$$childSerializers$1()), null, null};

        public static final class Companion {
            public final 092n<Extra> serializer() {
                return CategoryPageModel$Extra$.serializer.INSTANCE;
            }
        }

        public Extra() {
            this.rec_id = "";
            this.effect_recommend = "";
        }

        public /* synthetic */ Extra(int i, String str, List list, String str2, int i2, 1U9Z r10) {
            if (0 != 0) {
                1U5M.LIZIZ(i, 0, CategoryPageModel$Extra$.serializer.INSTANCE.getDescriptor());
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
            if ((i & 8) == 0) {
                this.creation_mode_count = 0;
            } else {
                this.creation_mode_count = i2;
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
            if (r6.LJJ() || extra.creation_mode_count != 0) {
                r6.LJJIIZ(3, extra.creation_mode_count, r7);
            }
        }

        public final int getCreation_mode_count() {
            return this.creation_mode_count;
        }

        public final String getEffect_recommend() {
            return this.effect_recommend;
        }

        public final List<FilterEffect> getFiltered_effects() {
            return this.filtered_effects;
        }

        public final String getRec_id() {
            return this.rec_id;
        }

        public final void setCreation_mode_count(int i) {
            this.creation_mode_count = i;
        }

        public final void setEffect_recommend(String str) {
            this.effect_recommend = str;
        }

        public final void setFiltered_effects(List<FilterEffect> list) {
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
                return CategoryPageModel$FilterEffect$.serializer.INSTANCE;
            }
        }

        public FilterEffect() {
            this(null, null, null);
        }

        public /* synthetic */ FilterEffect(int i, Long l, Long l2, String str, 1U9Z r8) {
            if (0 != 0) {
                1U5M.LIZIZ(i, 0, CategoryPageModel$FilterEffect$.serializer.INSTANCE.getDescriptor());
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

    public CategoryPageModel() {
        this(null, new ArrayList(), null);
    }

    public /* synthetic */ CategoryPageModel(int i, CategoryEffectModel categoryEffectModel, List list, Extra extra, boolean z, 1U9Z r9) {
        if (0 != 0) {
            1U5M.LIZIZ(i, 0, CategoryPageModel$.serializer.INSTANCE.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.category_effects = null;
        } else {
            this.category_effects = categoryEffectModel;
        }
        if ((i & 2) == 0) {
            this.url_prefix = new ArrayList();
        } else {
            this.url_prefix = list;
        }
        if ((i & 4) == 0) {
            this.extra = null;
        } else {
            this.extra = extra;
        }
        if ((i & 8) == 0) {
            this.isCache = false;
        } else {
            this.isCache = z;
        }
    }

    public CategoryPageModel(CategoryEffectModel categoryEffectModel, List<String> list, Extra extra) {
        this.category_effects = categoryEffectModel;
        this.url_prefix = list;
        this.extra = extra;
    }

    public static final /* synthetic */ void write$Self(CategoryPageModel categoryPageModel, 0BYE r6, 097D r7) {
        02zH<092n<Object>>[] r4 = $childSerializers;
        if (r6.LJJ() || categoryPageModel.category_effects != null) {
            r6.LJJIIJ(r7, 0, CategoryEffectModel$.serializer.INSTANCE, categoryPageModel.category_effects);
        }
        if (r6.LJJ() || !Intrinsics.LJI(categoryPageModel.url_prefix, new ArrayList())) {
            r6.LJJII(r7, 1, (092k) r4[1].getValue(), categoryPageModel.url_prefix);
        }
        if (r6.LJJ() || categoryPageModel.extra != null) {
            r6.LJJIIJ(r7, 2, CategoryPageModel$Extra$.serializer.INSTANCE, categoryPageModel.extra);
        }
        if (r6.LJJ() || categoryPageModel.isCache) {
            r6.LJ(r7, 3, categoryPageModel.isCache);
        }
    }

    public final CategoryEffectModel getCategoryEffects() {
        return this.category_effects;
    }

    public final CategoryEffectModel getCategory_effects() {
        return this.category_effects;
    }

    public final Extra getExtra() {
        return this.extra;
    }

    public String getRecId() {
        Extra extra = this.extra;
        if (extra != null) {
            return extra.getRec_id();
        }
        return null;
    }

    public final List<String> getUrl_prefix() {
        return this.url_prefix;
    }

    public final boolean isCache() {
        return this.isCache;
    }

    public final void setCache(boolean z) {
        this.isCache = z;
    }

    public final void setCategoryEffects(CategoryEffectModel categoryEffectModel) {
        this.category_effects = categoryEffectModel;
    }

    public final void setCategory_effects(CategoryEffectModel categoryEffectModel) {
        this.category_effects = categoryEffectModel;
    }

    public final void setExtra(Extra extra) {
        this.extra = extra;
    }

    public final void setUrl_prefix(List<String> list) {
        this.url_prefix = list;
    }
}
