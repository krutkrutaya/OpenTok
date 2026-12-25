package p1o;

import X.07Xq;
import X.1beB;
import X.1beC;
import X.1beD;
import X.1beE;
import X.1beF;
import X.1beG;
import X.1beH;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class s {
    public static final s EPIC;
    public static final s FAST;
    public static final s LAPSE;
    public static final /* synthetic */ s[] LL;
    public static final s NORMAL;
    public static final s RATE_10_OVER_7;
    public static final s SLOW;
    public static final s STORY_BOOM;
    public static final s ULTRA;

    static {
        s sVar = new 1beE();
        ULTRA = sVar;
        s sVar2 = new 1beF();
        EPIC = sVar2;
        s sVar3 = new 1beC();
        SLOW = sVar3;
        s sVar4 = new 1beB();
        NORMAL = sVar4;
        s sVar5 = new 1beD();
        STORY_BOOM = sVar5;
        s sVar6 = new 1beG();
        FAST = sVar6;
        s sVar7 = new s() { // from class: X.0PEP
            @Override // p1o.s
            public final String description() {
                return "fastest";
            }

            @Override // p1o.s
            public final float value() {
                return 3.0f;
            }
        };
        LAPSE = sVar7;
        s sVar8 = new 1beH();
        RATE_10_OVER_7 = sVar8;
        LL = new s[]{sVar, sVar2, sVar3, sVar4, sVar5, sVar6, sVar7, sVar8};
    }

    public s() {
        throw null;
    }

    public s(String str, int i) {
    }

    public static s fromValue(float f) {
        s sVar = EPIC;
        if (f == sVar.value()) {
            return sVar;
        }
        s sVar2 = SLOW;
        if (f == sVar2.value()) {
            return sVar2;
        }
        s sVar3 = NORMAL;
        if (f == sVar3.value()) {
            return sVar3;
        }
        s sVar4 = FAST;
        if (f == sVar4.value()) {
            return sVar4;
        }
        s sVar5 = LAPSE;
        if (f == sVar5.value()) {
            return sVar5;
        }
        s sVar6 = STORY_BOOM;
        if (f == sVar6.value()) {
            return sVar6;
        }
        s sVar7 = RATE_10_OVER_7;
        if (f == sVar7.value()) {
            return sVar7;
        }
        return null;
    }

    public static s valueOf(String str) {
        return (s) 07Xq.LIZ(s.class, str);
    }

    public static s[] values() {
        return (s[]) LL.clone();
    }

    public abstract String description();

    @Override // java.lang.Enum
    public String toString() {
        return description();
    }

    public abstract float value();
}
