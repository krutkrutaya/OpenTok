package com.bytedance.router.arg;

import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.mt.protector.impl.string2number.CastShortProtector;
import com.google.gson.Gson;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RouteParser {
    public static final RouteParser INSTANCE = new RouteParser();

    /* JADX WARN: Multi-variable type inference failed */
    public final <T> T parse(Object obj, Class<T> cls) {
        if (obj == 0) {
            return null;
        }
        if ((obj instanceof Number ? (Number) obj : null) != null) {
            return Intrinsics.LJI(cls, String.class) ? (T) ((Number) obj) : Intrinsics.LJI(cls, Integer.class) ? (T) Integer.valueOf(((Number) obj).intValue()) : Intrinsics.LJI(cls, Short.class) ? (T) Short.valueOf(((Number) obj).shortValue()) : Intrinsics.LJI(cls, Long.class) ? (T) Long.valueOf(((Number) obj).longValue()) : Intrinsics.LJI(cls, Float.class) ? (T) Float.valueOf(((Number) obj).floatValue()) : Intrinsics.LJI(cls, Double.class) ? (T) Double.valueOf(((Number) obj).doubleValue()) : Intrinsics.LJI(cls, Byte.class) ? (T) Byte.valueOf(((Number) obj).byteValue()) : (T) ((Number) obj);
        }
        if ((obj instanceof String ? (String) obj : null) != null) {
            if (Intrinsics.LJI(cls, String.class)) {
                return obj;
            }
            if (Intrinsics.LJI(cls, Integer.class)) {
                return (T) Integer.valueOf(CastIntegerProtector.parseInt((String) obj));
            }
            if (Intrinsics.LJI(cls, Boolean.class)) {
                return (T) Boolean.valueOf(Boolean.parseBoolean((String) obj));
            }
            if (Intrinsics.LJI(cls, Short.class)) {
                return (T) Short.valueOf(CastShortProtector.parseShort((String) obj));
            }
            if (Intrinsics.LJI(cls, Long.class)) {
                return (T) Long.valueOf(CastLongProtector.parseLong((String) obj));
            }
            if (Intrinsics.LJI(cls, Float.class)) {
                return (T) Float.valueOf(CastFloatProtector.parseFloat((String) obj));
            }
            if (Intrinsics.LJI(cls, Double.class)) {
                return (T) Double.valueOf(CastDoubleProtector.parseDouble((String) obj));
            }
            if (Intrinsics.LJI(cls, Byte.class)) {
                return (T) Byte.valueOf(Byte.parseByte((String) obj));
            }
            try {
                return (T) new Gson().LJI((String) obj, cls);
            } catch (Throwable unused) {
                return null;
            }
        }
        if (cls.isAssignableFrom(obj.getClass())) {
            return obj;
        }
        return null;
    }
}
