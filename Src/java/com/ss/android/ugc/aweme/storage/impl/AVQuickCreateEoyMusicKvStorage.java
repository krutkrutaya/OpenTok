package com.ss.android.ugc.aweme.storage.impl;

import X.030D;
import X.030F;
import X.0MRe;
import X.0N1A;
import com.bytedance.keva.Keva;
import java.io.File;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AVQuickCreateEoyMusicKvStorage extends 0MRe {
    public static void LJIILL() {
        try {
            Keva.getRepo("quickcreate_eoy_album_music").clear();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final String LIZ() {
        return "AV_STORAGE_CLEANER_CACHE";
    }

    public final File LIZJ() {
        return null;
    }

    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    public final long LJIIIZ(boolean z) {
        if (!z) {
            return 0L;
        }
        LJIILL();
        return 0L;
    }

    public final long LJIIJ(boolean z) {
        if (!z) {
            return 0L;
        }
        LJIILL();
        return 0L;
    }

    public final long LJIIL(boolean z) {
        if (!z) {
            return 0L;
        }
        LJIILL();
        return 0L;
    }
}
