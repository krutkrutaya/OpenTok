package com.tiktok.ttkmedia.configcenter;

import X.03w2;
import X.05wk;
import X.1fQ0;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class BaseConfig implements 03w2 {
    public long LIZIZ;
    public final int LIZJ;
    public boolean LIZLLL;
    public final Map<Integer, 05wk> LJ = new ConcurrentHashMap();
    public Map<Integer, 05wk> LJFF = null;

    public BaseConfig(1fQ0 r3, int i, int i2) {
        long j_create = 0;
        if (r3 != null) {
            r3.getClass();
        }
        try {
            j_create = _create(0L, i, i2);
        } catch (Throwable unused) {
        }
        this.LIZIZ = j_create;
        this.LIZJ = i;
    }

    private final native long _create(long j, int i, int i2);

    private final native float _getFloatOption(long j, int i, float f);

    private final native int _getIntOption(long j, int i, int i2);

    private final native long _getLongOption(long j, int i, long j2);

    private final native String _getStringOption(long j, int i);

    private final native boolean _isKeySet(long j, int i);

    private final native void _release(long j);

    private final native void _remove(long j, int i);

    private final native void _reset(long j);

    private final native void _resetOptions(long j, Map map);

    private final native void _setFloatOption(long j, int i, float f);

    private final native void _setIntOption(long j, int i, int i2);

    private final native void _setJsonOption(long j, int i, JSONObject jSONObject);

    private final native void _setJsonOption2(long j, int i, JSONObject jSONObject);

    private final native void _setLongOption(long j, int i, long j2);

    private final native void _setStringOption(long j, int i, String str);

    public final void LIZ() {
        this.LIZLLL = true;
    }

    public final 05wk LIZIZ(int i, long j) {
        05wk r3 = new 05wk(i, 2, this.LIZJ, Long.valueOf(j));
        LJIIJJI(i, r3);
        ((ConcurrentHashMap) this.LJ).put(Integer.valueOf(i), r3);
        long j2 = this.LIZIZ;
        if (j2 != 0) {
            _setLongOption(j2, i, j);
        }
        return r3;
    }

    public final Map<Integer, 05wk> LIZJ() {
        Map<Integer, 05wk> map = this.LJFF;
        return map == null ? Collections.emptyMap() : map;
    }

    public final 05wk LIZLLL(float f, int i) {
        05wk r5 = new 05wk(i, 3, this.LIZJ, Float.valueOf(f));
        LJIIJJI(i, r5);
        ((ConcurrentHashMap) this.LJ).put(Integer.valueOf(i), r5);
        long j = this.LIZIZ;
        if (j != 0) {
            _setFloatOption(j, i, f);
        }
        return r5;
    }

    public final int LJ(int i) {
        if (((ConcurrentHashMap) this.LJ).containsKey(Integer.valueOf(i))) {
            return ((Integer) ((05wk) ((ConcurrentHashMap) this.LJ).get(Integer.valueOf(i))).LIZ).intValue();
        }
        long j = this.LIZIZ;
        if (j != 0) {
            return _getIntOption(j, i, 0);
        }
        return 0;
    }

    public final 05wk LJFF(int i, String str) {
        05wk r5 = new 05wk(i, 4, this.LIZJ, str);
        LJIIJJI(i, r5);
        ((ConcurrentHashMap) this.LJ).put(Integer.valueOf(i), r5);
        long j = this.LIZIZ;
        if (j != 0) {
            _setStringOption(j, i, str);
        }
        return r5;
    }

    public final void LJI() {
        this.LJFF = new ConcurrentHashMap();
    }

    public final 05wk LJII(int i, int i2) {
        05wk r5 = new 05wk(i, 1, this.LIZJ, Integer.valueOf(i2));
        LJIIJJI(i, r5);
        ((ConcurrentHashMap) this.LJ).put(Integer.valueOf(i), r5);
        long j = this.LIZIZ;
        if (j != 0) {
            _setIntOption(j, i, i2);
        }
        return r5;
    }

    public final 05wk LJIIIIZZ(int i, JSONObject jSONObject) {
        05wk r5 = new 05wk(i, 5, this.LIZJ, jSONObject);
        LJIIJJI(i, r5);
        ((ConcurrentHashMap) this.LJ).put(Integer.valueOf(i), r5);
        long j = this.LIZIZ;
        if (j != 0) {
            if (!this.LIZLLL) {
                _setJsonOption(j, i, jSONObject);
                return r5;
            }
            _setJsonOption2(j, i, jSONObject);
        }
        return r5;
    }

    public final Map<Integer, 05wk> LJIIIZ() {
        return this.LJ;
    }

    public final int LJIIJ(int i) {
        return 0;
    }

    public final void LJIIJJI(int i, 05wk r4) {
        if (this.LJFF == null || !LJIILIIL(i)) {
            return;
        }
        ((ConcurrentHashMap) this.LJFF).put(Integer.valueOf(i), r4);
    }

    public final String LJIIL(int i) {
        if (((ConcurrentHashMap) this.LJ).containsKey(3805)) {
            return (String) ((05wk) ((ConcurrentHashMap) this.LJ).get(3805)).LIZ;
        }
        long j = this.LIZIZ;
        if (j != 0) {
            return _getStringOption(j, 3805);
        }
        return null;
    }

    public final boolean LJIILIIL(int i) {
        if (((ConcurrentHashMap) this.LJ).containsKey(Integer.valueOf(i))) {
            return true;
        }
        long j = this.LIZIZ;
        if (j != 0) {
            return _isKeySet(j, i);
        }
        return false;
    }

    public final long getNativeHandle() {
        return this.LIZIZ;
    }

    public final void release() {
        long j = this.LIZIZ;
        if (j != 0) {
            _release(j);
            this.LIZIZ = 0L;
        }
    }
}
