package com.ss.android.ugc.aweme.share.base.download.configuration.protocol;

import X.03FD;
import X.AbstractC318401V4c;
import X.C04WJ;
import X.C318491V4l;
import android.util.Pair;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class WaterMarkAbilityProtocol<CONTEXT extends AbstractC318401V4c> implements C04WJ {
    public final Pair<Boolean, List<String>> LL = new Pair<>(Boolean.FALSE, 03FD.INSTANCE);

    public abstract void LIZ();

    public abstract void LIZJ(String str, String str2);

    public Pair<Boolean, List<String>> LIZLLL() {
        return this.LL;
    }

    public String LJ() {
        return null;
    }

    public void LJFF() {
    }

    public boolean LJI() {
        return false;
    }

    public boolean LJII() {
        return false;
    }

    public boolean LJIIIIZZ() {
        return false;
    }

    public boolean LJIIIZ() {
        return false;
    }

    public abstract void LJIIJ(C318491V4l c318491V4l);

    public abstract void LJIIJJI(long j, long j2, boolean z, String str, String str2);
}
