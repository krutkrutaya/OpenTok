package com.bytedance.pumbaapro.impl.service.config;

import X.030D;
import X.030F;
import X.07VF;
import X.09uT;
import X.0DRf;
import X.0DRj;
import X.0DRl;
import X.0DRm;
import X.0DRn;
import X.0DRq;
import X.0DRr;
import X.0PJS;
import X.C0D5S;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TikTokConfigProvider implements C0D5S {
    public volatile boolean cacheEnabled;
    public final ConcurrentHashMap<0PJS, Object> conversionCache;
    public final Gson gson;
    public final boolean needCache;

    public TikTokConfigProvider() {
        this(true);
    }

    public TikTokConfigProvider(boolean z) {
        this.needCache = true;
        this.gson = new Gson();
        this.conversionCache = new ConcurrentHashMap<>();
        this.cacheEnabled = z;
    }

    private final <T> T deserialize(k kVar, Class<T> cls) {
        T t;
        try {
            t = (T) this.gson.LIZJ(kVar, cls);
            030D.constructor-impl(t);
        } catch (Throwable th) {
            t = (T) new 030F(th);
            030D.constructor-impl(t);
        }
        if (030D.isFailure-impl(t)) {
            return null;
        }
        return t;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00fd A[PHI: r0
  0x00fd: PHI (r0v10 T) = (r0v70 T), (r0v71 T), (r0v72 T) binds: [B:66:0x00f0, B:69:0x00fa, B:63:0x00e9] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> T convertValue(java.lang.String r4, java.lang.Object r5, java.lang.Class<T> r6, T r7) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pumbaapro.impl.service.config.TikTokConfigProvider.convertValue(java.lang.String, java.lang.Object, java.lang.Class, java.lang.Object):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C0D5S
    public <T> T getConfig(String str, Class<T> cls, T t, 0DRf r11) throws 09uT {
        if (t != null && !0DRj.LIZ(cls).isInstance(t)) {
            String str2 = "Config key '" + str + "' defaultValue type " + t.getClass().getName() + " does not match requested type " + cls.getName();
            str2.toString();
            throw new IllegalArgumentException(str2);
        }
        0DRl r5 = new 0DRl(this, cls, t, str);
        0DRm r4 = new 0DRm(this, cls, t, str);
        0DRn r3 = new 0DRn(this, cls, t, str);
        0DRq r2 = new 0DRq(this, cls, t, str);
        int i = 0DRr.LIZ[r11.ordinal()];
        if (i == 1) {
            return (T) r5.invoke();
        }
        if (i == 2) {
            return (T) r4.invoke();
        }
        if (i == 3) {
            return (T) r3.invoke();
        }
        if (i == 4) {
            return (T) r2.invoke();
        }
        throw new 09uT();
    }

    public Object getConfig(String str, Object obj, 0DRf r4) throws 09uT {
        Object config = getConfig(str, obj.getClass(), obj, r4);
        return config != null ? config : obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <T> T getConfigFromAB(String str, Class<T> cls, T t, int i) {
        Boolean bool;
        Long l;
        Integer num;
        Double d;
        Float f;
        m mVarLJIIIZ = m.LJIIIZ();
        if (i == 0) {
            if (Intrinsics.LJI(cls, String.class)) {
                T t2 = (T) mVarLJIIIZ.LJIILLIIL(0, str, (String) t, this.needCache);
                return t2 != null ? t2 : t;
            }
            Class cls2 = Boolean.TYPE;
            if (Intrinsics.LJI(cls, cls2) || Intrinsics.LJI(cls, cls2)) {
                return (T) Boolean.valueOf(mVarLJIIIZ.LIZJ(0, str, this.needCache, (!(t instanceof Boolean) || (bool = (Boolean) t) == null) ? false : bool.booleanValue()));
            }
            Class cls3 = Long.TYPE;
            if (Intrinsics.LJI(cls, cls3) || Intrinsics.LJI(cls, cls3)) {
                return (T) Long.valueOf(mVarLJIIIZ.LJIILIIL(0, (!(t instanceof Long) || (l = (Long) t) == null) ? 0L : l.longValue(), str, this.needCache));
            }
            Class cls4 = Integer.TYPE;
            if (Intrinsics.LJI(cls, cls4) || Intrinsics.LJI(cls, cls4)) {
                return (T) Integer.valueOf(mVarLJIIIZ.LJIIJJI(0, (!(t instanceof Integer) || (num = (Integer) t) == null) ? 0 : num.intValue(), str, this.needCache));
            }
            if (Intrinsics.LJI(cls, Double.TYPE) || Intrinsics.LJI(cls, Double.TYPE)) {
                return (T) Double.valueOf(mVarLJIIIZ.LJFF((!(t instanceof Double) || (d = (Double) t) == null) ? 0.0d : d.doubleValue(), 0, str, this.needCache));
            }
            Class cls5 = Float.TYPE;
            if (Intrinsics.LJI(cls, cls5) || Intrinsics.LJI(cls, cls5)) {
                return (T) Float.valueOf(mVarLJIIIZ.LJIIIIZZ(0, str, this.needCache, (!(t instanceof Float) || (f = (Float) t) == null) ? 0.0f : f.floatValue()));
            }
        }
        T t3 = (T) mVarLJIIIZ.LJIJJLI(this.needCache, str, 0, cls, t, i);
        return t3 != null ? t3 : t;
    }

    public final <T> T getConfigFromUnregistered(String str, Class<T> cls, T t) {
        T t2 = (T) 07VF.LIZJ.LIZLLL(str, false);
        if (t2 == null) {
            return t;
        }
        if (!(t2 instanceof n)) {
            return cls.isInstance(t2) ? cls.cast(t2) : t;
        }
        if (Intrinsics.LJI(cls, n.class) || Intrinsics.LJI(cls, Object.class)) {
            return t2;
        }
        T t3 = (T) GsonProtectorUtils.fromJson(this.gson, (k) t2, cls);
        return t3 != null ? t3 : t;
    }

    public boolean isCacheEnabled() {
        return this.cacheEnabled;
    }

    public void refreshCache() {
        synchronized (this.conversionCache) {
            this.conversionCache.clear();
        }
    }

    public void setCacheEnabled(boolean z) {
        synchronized (this.conversionCache) {
            this.cacheEnabled = z;
            if (!z) {
                this.conversionCache.clear();
            }
        }
    }
}
