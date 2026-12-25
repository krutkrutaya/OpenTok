package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.04BV;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.File;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AFwS281S0000000_16_I1 extends 02zD implements 038Y {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(7);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS281S0000000_16_I1(int i) {
        super(3);
        this.$t = i;
    }

    public static AFwS281S0000000_16_I1 get$arr$(int i) {
        AFwS281S0000000_16_I1 aFwS281S0000000_16_I1 = (AFwS281S0000000_16_I1) arr$.get(i);
        if (aFwS281S0000000_16_I1 != null) {
            return aFwS281S0000000_16_I1;
        }
        arr$.compareAndSet(i, null, new AFwS281S0000000_16_I1(i));
        return (AFwS281S0000000_16_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS281S0000000_16_I1 aFwS281S0000000_16_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        Integer num = (Integer) obj3;
        float fLIZIZ = 04BV.LIZIZ(Integer.valueOf(num != null ? num.intValue() : 40));
        if (zBooleanValue2) {
            fLIZIZ = -fLIZIZ;
        }
        return zBooleanValue ? new Pair(Float.valueOf(0.0f), Float.valueOf(fLIZIZ)) : new Pair(Float.valueOf(fLIZIZ), Float.valueOf(0.0f));
    }

    public static final Object invoke$1(AFwS281S0000000_16_I1 aFwS281S0000000_16_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        float fLIZIZ = 04BV.LIZIZ(40);
        if (!zBooleanValue2) {
            fLIZIZ = -fLIZIZ;
        }
        return zBooleanValue ? new Pair(Float.valueOf(fLIZIZ), Float.valueOf(0.0f)) : new Pair(Float.valueOf(0.0f), Float.valueOf(fLIZIZ));
    }

    public static final Object invoke$2(AFwS281S0000000_16_I1 aFwS281S0000000_16_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((Boolean) obj2).booleanValue();
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(0.5f);
        return zBooleanValue ? new Pair(fValueOf, fValueOf2) : new Pair(fValueOf2, fValueOf);
    }

    public static final Object invoke$3(AFwS281S0000000_16_I1 aFwS281S0000000_16_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((Boolean) obj2).booleanValue();
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        return zBooleanValue ? new Pair(fValueOf, fValueOf2) : new Pair(fValueOf2, fValueOf);
    }

    public static final Object invoke$4(AFwS281S0000000_16_I1 aFwS281S0000000_16_I1, Object obj, Object obj2, Object obj3) {
        Object obj4;
        String string;
        int iIntValue = ((Number) obj).intValue();
        try {
            obj4 = ((Map) obj3).get("code");
        } catch (Exception unused) {
        }
        int i = (obj4 == null || (string = obj4.toString()) == null) ? -1 : CastIntegerProtector.parseInt(string);
        return (iIntValue == 1 && i == 0) ? "success" : "fail";
    }

    public static final Object invoke$5(AFwS281S0000000_16_I1 aFwS281S0000000_16_I1, Object obj, Object obj2, Object obj3) {
        String str;
        Map map = (Map) obj;
        String str2 = (String) obj3;
        StringBuilder sb = new StringBuilder();
        if ((!c0.LJJJJJ(str2)) && str2 != null) {
            sb.append(File.separator);
            sb.append(c0.LJLJJI(str2).toString());
        }
        Object obj4 = map.get("__PATH__");
        if (obj4 != null && (obj4 instanceof String) && (str = (String) obj4) != null) {
            String str3 = File.separator;
            if (!w.LJJIIZ(str, str3, false)) {
                sb.append(str3);
            }
            sb.append(str);
        }
        map.put("__PATH__", String.valueOf(sb));
        return map;
    }

    public static final Object invoke$6(AFwS281S0000000_16_I1 aFwS281S0000000_16_I1, Object obj, Object obj2, Object obj3) {
        String str;
        Map map = (Map) obj;
        String str2 = (String) obj3;
        StringBuilder sb = new StringBuilder();
        Object obj4 = map.get("__PATH__");
        if (obj4 != null && (obj4 instanceof String) && (str = (String) obj4) != null) {
            String str3 = File.separator;
            if (!w.LJJIIZ(str, str3, false)) {
                sb.append(str3);
            }
            sb.append(str);
        }
        if ((!c0.LJJJJJ(str2)) && str2 != null) {
            sb.append(File.separator);
            sb.append(c0.LJLJJI(str2).toString());
        }
        map.put("__PATH__", String.valueOf(sb));
        return map;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
