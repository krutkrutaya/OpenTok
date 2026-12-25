package com.tiktok.ttkmedia.configcenter;

import X.03w2;
import X.05wk;
import java.util.Collections;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class BaseConfigV2 implements 03w2 {
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;

    public BaseConfigV2(int i, String str, int i2) {
        this.LIZIZ = i;
        this.LIZJ = str == null ? "" : str;
        this.LIZLLL = "";
        this.LJ = i2;
    }

    public static native float _getFloatOptionByDomain(int i, String str, String str2, int i2, int i3);

    public static native int _getIntOptionByDomain(int i, String str, String str2, int i2, int i3);

    public static native long _getLongOptionByDomain(int i, String str, String str2, int i2, int i3);

    public static native String _getStringOptionByDomain(int i, String str, String str2, int i2, int i3);

    public final /* synthetic */ void LIZ() {
        throw null;
    }

    public final 05wk LIZIZ(int i, long j) {
        return 05wk.LIZIZ;
    }

    public final Map<Integer, 05wk> LIZJ() {
        return Collections.emptyMap();
    }

    public final 05wk LIZLLL(float f, int i) {
        return 05wk.LIZIZ;
    }

    public final int LJ(int i) {
        return 0;
    }

    public final 05wk LJFF(int i, String str) {
        return 05wk.LIZIZ;
    }

    public final void LJI() {
        throw null;
    }

    public final 05wk LJII(int i, int i2) {
        return 05wk.LIZIZ;
    }

    public final /* synthetic */ 05wk LJIIIIZZ(int i, JSONObject jSONObject) {
        return null;
    }

    public final Map<Integer, 05wk> LJIIIZ() {
        return null;
    }

    public final int LJIIJ(int i) {
        return _getIntOptionByDomain(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, i);
    }

    public final String LJIIL(int i) {
        return _getStringOptionByDomain(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, 3805);
    }

    public final long getNativeHandle() {
        return 0L;
    }

    public final void release() {
    }
}
