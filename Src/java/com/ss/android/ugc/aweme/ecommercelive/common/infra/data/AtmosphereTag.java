package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import X.AbstractC152731D4q;
import X.C144341CoP;
import X.InterfaceC144331CoO;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AtmosphereTag extends AbstractC152731D4q {
    public long LIZIZ;
    public int LIZJ;
    public FlashSaleAtmosphereStock LIZLLL;
    public Long LJ;
    public int LJFF;

    @03EW("count")
    public long count;

    @03EW("tag_type")
    public int tagType;

    @03EW("tag_desc")
    public String tagDesc = "";
    public String LJI = "";

    @Override // X.AbstractC152731D4q
    public final long LIZ() {
        return this.count;
    }

    @Override // X.AbstractC152731D4q
    public final String LIZIZ() {
        return null;
    }

    @Override // X.AbstractC152731D4q
    public final int LIZJ() {
        C144341CoP c144341CoP = InterfaceC144331CoO.LJII;
        int i = this.tagType;
        c144341CoP.getClass();
        return C144341CoP.LIZ(i);
    }

    @Override // X.AbstractC152731D4q
    public final int LIZLLL() {
        return this.tagType;
    }

    public final void LJ(String str) {
        this.tagDesc = str;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof AtmosphereTag)) {
            return false;
        }
        AtmosphereTag atmosphereTag = (AtmosphereTag) obj;
        return this.tagType == atmosphereTag.tagType && Intrinsics.LJI(this.tagDesc, atmosphereTag.tagDesc) && this.count == atmosphereTag.count && Intrinsics.LJI(this.LJI, atmosphereTag.LJI);
    }

    public final int hashCode() {
        return (((((this.LJI.hashCode() * 31) + this.tagDesc.hashCode()) * 31) + this.tagType) * 31) + ((int) this.count);
    }
}
