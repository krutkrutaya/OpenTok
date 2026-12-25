package X;

import android.text.TextUtils;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09z2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC450609z2 {
    public static final EnumC450609z2 INS;
    public static final /* synthetic */ EnumC450609z2[] LLJJIJI;
    public final C451009z6 LL = new LinkedHashMap<String, Integer>() { // from class: X.09z6
        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<String, Integer> entry) {
            return size() > 3;
        }
    };

    static {
        EnumC450609z2 enumC450609z2 = new EnumC450609z2();
        INS = enumC450609z2;
        LLJJIJI = new EnumC450609z2[]{enumC450609z2};
    }

    public static EnumC450609z2 valueOf(String str) {
        return (EnumC450609z2) 07Xq.LIZ(EnumC450609z2.class, str);
    }

    public static EnumC450609z2[] values() {
        return (EnumC450609z2[]) LLJJIJI.clone();
    }

    public int getPreRenderType(String str) {
        Integer num;
        if (TextUtils.isEmpty(str) || (num = get(str)) == null) {
            return -1;
        }
        return num.intValue();
    }

    public void recordPreRenderAction(String str, int i) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        put(str, Integer.valueOf(i));
    }
}
