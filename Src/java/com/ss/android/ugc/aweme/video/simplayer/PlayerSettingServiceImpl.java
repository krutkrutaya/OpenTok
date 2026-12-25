package com.ss.android.ugc.aweme.video.simplayer;

import X.C03TR;
import X.C115003ct;
import X.C115203cv;
import X.C115903d2;
import X.C146403hx;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.mt.protector.impl.string2number.CastShortProtector;
import com.google.gson.k;
import com.ss.android.ugc.playerkit.exp.PlayerSettingService;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PlayerSettingServiceImpl extends PlayerSettingService {
    @Override // com.ss.android.ugc.playerkit.exp.PlayerSettingService
    public Object get(String str, Type type, Object obj, boolean z, boolean z2) {
        Object obj2;
        C115003ct.LIZ(str);
        Object objValueOf = null;
        if (z && (obj2 = C115203cv.LIZ.get(str)) != null) {
            if (obj2 == C115203cv.LIZIZ) {
                return null;
            }
            return obj2;
        }
        if (z2 && C03TR.LIZ()) {
            return obj;
        }
        try {
            Class cls = Boolean.TYPE;
            if (type == cls || type == Short.TYPE || type == Integer.TYPE || type == Long.TYPE || type == Float.TYPE || type == Double.TYPE || type == Boolean.class || type == Short.class || type == Integer.class || type == Long.class || type == Float.class || type == Double.class || type == String.class) {
                C115903d2.LIZ.getClass();
                Object objLIZLLL = C115903d2.LIZLLL(str, true);
                if (objLIZLLL != null) {
                    objValueOf = (type == cls || type == Boolean.class) ? Boolean.valueOf(Boolean.parseBoolean(objLIZLLL.toString())) : (type == Short.TYPE || type == Short.class) ? Short.valueOf(CastShortProtector.parseShort(objLIZLLL.toString())) : (type == Integer.TYPE || type == Integer.class) ? Integer.valueOf(CastIntegerProtector.parseInt(objLIZLLL.toString())) : (type == Long.TYPE || type == Long.class) ? Long.valueOf(CastLongProtector.parseLong(objLIZLLL.toString())) : (type == Float.TYPE || type == Float.class) ? Float.valueOf(CastFloatProtector.parseFloat(objLIZLLL.toString())) : (type == Double.TYPE || type == Double.class) ? Double.valueOf(CastDoubleProtector.parseDouble(objLIZLLL.toString())) : objLIZLLL.toString();
                }
            } else {
                C115903d2.LIZ.getClass();
                Object objLIZLLL2 = C115903d2.LIZLLL(str, false);
                if (objLIZLLL2 != null) {
                    objValueOf = objLIZLLL2 instanceof k ? C146403hx.LIZ().getGson().LIZLLL((k) objLIZLLL2, type) : C146403hx.LIZ().getGson().LJII(objLIZLLL2.toString(), type);
                }
            }
        } catch (Throwable unused) {
        }
        if (objValueOf != null) {
            obj = objValueOf;
        }
        if (!z) {
            return obj;
        }
        C115203cv.LIZ.put(str, obj == null ? C115203cv.LIZIZ : obj);
        return obj;
    }
}
