package com.ss.android.ugc.aweme.tako.experiment;

import X.02xx;
import X.03EW;
import com.google.gson.k;
import com.google.gson.q;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoInspirationSquareConfig {

    @03EW("banner_enabled")
    public final k rawBanner;

    @03EW("enabled")
    public final k rawEnabled;

    @03EW("entry_cover_enabled")
    public final k rawEntryCover;

    @03EW("carousel_interval_ms")
    public final k rawInterval;

    @03EW("mixed_sections_enabled")
    public final k rawMixed;

    @03EW("is_aifun_new_style")
    public final k rawNewStyle;

    public TakoInspirationSquareConfig() {
        this(null, null, null, null, null, null);
    }

    public TakoInspirationSquareConfig(k kVar, k kVar2, k kVar3, k kVar4, k kVar5, k kVar6) {
        this.rawEnabled = kVar;
        this.rawNewStyle = kVar2;
        this.rawBanner = kVar3;
        this.rawMixed = kVar4;
        this.rawEntryCover = kVar5;
        this.rawInterval = kVar6;
    }

    public static boolean LIZ(k kVar) {
        return kVar != null && (kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof Boolean) && kVar.LJFF();
    }

    public final boolean LIZIZ() {
        return LIZ(this.rawBanner);
    }

    public final Long LIZJ() {
        Long lLJIILIIL;
        k kVar = this.rawInterval;
        if (kVar != null && (kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof Number) && (lLJIILIIL = 02xx.LJIILIIL(kVar.LJIJJ())) != null && lLJIILIIL.longValue() > 0) {
            return lLJIILIIL;
        }
        return null;
    }

    public final boolean LIZLLL() {
        return LIZ(this.rawEnabled);
    }

    public final boolean LJ() {
        return LIZ(this.rawEntryCover);
    }

    public final boolean LJFF() {
        return LIZ(this.rawMixed);
    }

    public final boolean LJI() {
        return LIZ(this.rawNewStyle);
    }
}
