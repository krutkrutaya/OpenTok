package com.ss.android.ugc.effectmanager.effect.model;

import X.00fM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03FD;
import X.092k;
import X.092n;
import X.097D;
import X.0BYE;
import X.0ECh;
import X.0GJB;
import X.0qDZ;
import X.C1U5M;
import X.C1U9Z;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

@0GJB
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class HorizontalEffectsModel implements Serializable {
    public static final 02zH<092n<Object>>[] $childSerializers;
    public static final Companion Companion = new Companion();
    public List<? extends Effect> favorite_effects;
    public final boolean from_cache;
    public List<? extends Effect> insert_effects;
    public List<? extends Effect> left_trending_effects;
    public final String logId;
    public List<? extends Effect> recent_effects;
    public List<? extends Effect> trending_effects;
    public final List<String> url_prefix;

    public static final class Companion {
        public final 092n<HorizontalEffectsModel> serializer() {
            return HorizontalEffectsModel$$serializer.INSTANCE;
        }
    }

    static {
        02yg r3 = 02yg.PUBLICATION;
        $childSerializers = new 02zH[]{02zF.LIZIZ(r3, AFwS174S0000000_41_I1.get$arr$(283)), 02zF.LIZIZ(r3, AFwS174S0000000_41_I1.get$arr$(284)), 02zF.LIZIZ(r3, AFwS174S0000000_41_I1.get$arr$(285)), 02zF.LIZIZ(r3, AFwS174S0000000_41_I1.get$arr$(286)), 02zF.LIZIZ(r3, AFwS174S0000000_41_I1.get$arr$(287)), 02zF.LIZIZ(r3, AFwS174S0000000_41_I1.get$arr$(288)), null, null};
    }

    public HorizontalEffectsModel() {
        this((List) null, (List) null, (List) null, (List) null, (List) null, (List) null, false, (String) null, 255, (DefaultConstructorMarker) null);
    }

    public HorizontalEffectsModel(int i, List list, List list2, List list3, List list4, List list5, List list6, boolean z, String str, C1U9Z c1u9z) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, HorizontalEffectsModel$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.trending_effects = (i & 1) == 0 ? 03FD.INSTANCE : list;
        if ((i & 2) == 0) {
            this.favorite_effects = null;
        } else {
            this.favorite_effects = list2;
        }
        if ((i & 4) == 0) {
            this.recent_effects = null;
        } else {
            this.recent_effects = list3;
        }
        if ((i & 8) == 0) {
            this.insert_effects = null;
        } else {
            this.insert_effects = list4;
        }
        if ((i & 16) == 0) {
            this.left_trending_effects = null;
        } else {
            this.left_trending_effects = list5;
        }
        if ((i & 32) == 0) {
            this.url_prefix = 03FD.INSTANCE;
        } else {
            this.url_prefix = list6;
        }
        if ((i & 64) == 0) {
            this.from_cache = false;
        } else {
            this.from_cache = z;
        }
        if ((i & 128) == 0) {
            this.logId = null;
        } else {
            this.logId = str;
        }
    }

    public HorizontalEffectsModel(List<? extends Effect> list, List<? extends Effect> list2, List<? extends Effect> list3, List<? extends Effect> list4, List<? extends Effect> list5, List<String> list6, boolean z, String str) {
        this.trending_effects = list;
        this.favorite_effects = list2;
        this.recent_effects = list3;
        this.insert_effects = list4;
        this.left_trending_effects = list5;
        this.url_prefix = list6;
        this.from_cache = z;
        this.logId = str;
    }

    public HorizontalEffectsModel(List list, List list2, List list3, List list4, List list5, List list6, boolean z, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? null : list2, (i & 4) != 0 ? null : list3, (i & 8) != 0 ? null : list4, (i & 16) != 0 ? null : list5, (i & 32) != 0 ? 03FD.INSTANCE : list6, (i & 64) != 0 ? false : z, (i & 128) == 0 ? str : null);
    }

    public static final void write$Self$ckresource_model_release(HorizontalEffectsModel horizontalEffectsModel, 0BYE r6, 097D r7) {
        02zH<092n<Object>>[] r4 = $childSerializers;
        if (r6.LJJ() || !Intrinsics.LJI(horizontalEffectsModel.trending_effects, 03FD.INSTANCE)) {
            r6.LJJII(r7, 0, (092k) r4[0].getValue(), horizontalEffectsModel.trending_effects);
        }
        if (r6.LJJ() || horizontalEffectsModel.favorite_effects != null) {
            r6.LJJIIJ(r7, 1, (092k) r4[1].getValue(), horizontalEffectsModel.favorite_effects);
        }
        if (r6.LJJ() || horizontalEffectsModel.recent_effects != null) {
            r6.LJJIIJ(r7, 2, (092k) r4[2].getValue(), horizontalEffectsModel.recent_effects);
        }
        if (r6.LJJ() || horizontalEffectsModel.insert_effects != null) {
            r6.LJJIIJ(r7, 3, (092k) r4[3].getValue(), horizontalEffectsModel.insert_effects);
        }
        if (r6.LJJ() || horizontalEffectsModel.left_trending_effects != null) {
            r6.LJJIIJ(r7, 4, (092k) r4[4].getValue(), horizontalEffectsModel.left_trending_effects);
        }
        if (r6.LJJ() || !Intrinsics.LJI(horizontalEffectsModel.url_prefix, 03FD.INSTANCE)) {
            r6.LJJII(r7, 5, (092k) r4[5].getValue(), horizontalEffectsModel.url_prefix);
        }
        if (r6.LJJ() || horizontalEffectsModel.from_cache) {
            r6.LJ(r7, 6, horizontalEffectsModel.from_cache);
        }
        if (r6.LJJ() || horizontalEffectsModel.logId != null) {
            r6.LJJIIJ(r7, 7, 0ECh.LIZ, horizontalEffectsModel.logId);
        }
    }

    public final HorizontalEffectsModel copy(List<? extends Effect> list, List<? extends Effect> list2, List<? extends Effect> list3, List<? extends Effect> list4, List<? extends Effect> list5, List<String> list6, boolean z, String str) {
        return new HorizontalEffectsModel(list, list2, list3, list4, list5, list6, z, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HorizontalEffectsModel)) {
            return false;
        }
        HorizontalEffectsModel horizontalEffectsModel = (HorizontalEffectsModel) obj;
        return Intrinsics.LJI(this.trending_effects, horizontalEffectsModel.trending_effects) && Intrinsics.LJI(this.favorite_effects, horizontalEffectsModel.favorite_effects) && Intrinsics.LJI(this.recent_effects, horizontalEffectsModel.recent_effects) && Intrinsics.LJI(this.insert_effects, horizontalEffectsModel.insert_effects) && Intrinsics.LJI(this.left_trending_effects, horizontalEffectsModel.left_trending_effects) && Intrinsics.LJI(this.url_prefix, horizontalEffectsModel.url_prefix) && this.from_cache == horizontalEffectsModel.from_cache && Intrinsics.LJI(this.logId, horizontalEffectsModel.logId);
    }

    public int hashCode() {
        int iHashCode = this.trending_effects.hashCode() * 31;
        List<? extends Effect> list = this.favorite_effects;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<? extends Effect> list2 = this.recent_effects;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<? extends Effect> list3 = this.insert_effects;
        int iHashCode4 = (iHashCode3 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<? extends Effect> list4 = this.left_trending_effects;
        int iHashCode5 = (((((iHashCode4 + (list4 == null ? 0 : list4.hashCode())) * 31) + this.url_prefix.hashCode()) * 31) + 00fM.T2(this.from_cache)) * 31;
        String str = this.logId;
        return iHashCode5 + (str != null ? str.hashCode() : 0);
    }

    public final void setFavorite_effects(List<? extends Effect> list) {
        this.favorite_effects = list;
    }

    public final void setInsert_effects(List<? extends Effect> list) {
        this.insert_effects = list;
    }

    public final void setLeft_trending_effects(List<? extends Effect> list) {
        this.left_trending_effects = list;
    }

    public final void setRecent_effects(List<? extends Effect> list) {
        this.recent_effects = list;
    }

    public final void setTrending_effects(List<? extends Effect> list) {
        this.trending_effects = list;
    }

    public String toString() {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(hashCode());
            sbLIZ.append("[fromCache: ");
            sbLIZ.append(this.from_cache);
            sbLIZ.append(", size: trending-");
            sbLIZ.append(this.trending_effects.size());
            sbLIZ.append(", fav-");
            List<? extends Effect> list = this.favorite_effects;
            sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
            sbLIZ.append(", recent-");
            List<? extends Effect> list2 = this.recent_effects;
            sbLIZ.append(list2 != null ? Integer.valueOf(list2.size()) : null);
            sbLIZ.append(", insert-");
            List<? extends Effect> list3 = this.insert_effects;
            sbLIZ.append(list3 != null ? Integer.valueOf(list3.size()) : null);
            sbLIZ.append(", leftTrending-");
            List<? extends Effect> list4 = this.left_trending_effects;
            sbLIZ.append(list4 != null ? Integer.valueOf(list4.size()) : null);
            sbLIZ.append(']');
            return 02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
            return "HorizontalEffectsModel";
        }
    }
}
