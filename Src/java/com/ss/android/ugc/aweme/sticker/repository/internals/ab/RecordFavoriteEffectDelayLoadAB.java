package com.ss.android.ugc.aweme.sticker.repository.internals.ab;

import X.02zF;
import X.02zH;
import java.util.Locale;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RecordFavoriteEffectDelayLoadAB {
    public static final int DEFAULT = 0;
    public static final int FIRST_CAMERA_FRAME = 1;
    public static final int NOT_LOAD_AT_ALL = 2;
    public static final RecordFavoriteEffectDelayLoadAB INSTANCE = new RecordFavoriteEffectDelayLoadAB();
    public static final 02zH mode$delegate = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(274));
    public static final int $stable = 8;

    private final int getMode() {
        return ((Number) mode$delegate.getValue()).intValue();
    }

    public static final boolean isLazyLoadEnabled() {
        return INSTANCE.getMode() != 0;
    }

    public static final boolean loadAfterFirstCameraFrame() {
        return INSTANCE.getMode() == 1;
    }

    public static final boolean notLoadAtAll() {
        return INSTANCE.getMode() == 2;
    }

    public static final boolean shouldOptout(String str) {
        String lowerCase;
        if (str == null || (lowerCase = str.toLowerCase(Locale.ROOT)) == null) {
            return false;
        }
        return (Intrinsics.LJI(lowerCase, "prop_page") && m.LJIIIZ().LIZJ(31744, "record_favorite_effect_delay_load_optout_edp_enable", true, false)) || (Intrinsics.LJI(lowerCase, "single_song") && m.LJIIIZ().LIZJ(31744, "record_favorite_effect_delay_load_optout_mdp_enable", true, false));
    }
}
