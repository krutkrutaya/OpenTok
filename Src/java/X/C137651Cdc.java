package X;

import android.app.Activity;
import java.util.HashSet;
import java.util.WeakHashMap;

/* renamed from: X.1Cdc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137651Cdc {
    public static final WeakHashMap<Activity, HashSet<String>> LIZ = new WeakHashMap<>();

    public static void LIZ(Activity activity, String str) {
        WeakHashMap<Activity, HashSet<String>> weakHashMap = LIZ;
        if (weakHashMap.get(activity) != null && weakHashMap.get(activity).contains(str)) {
            throw new IllegalArgumentException("tag duplicate, use another tag when invoke setupWithActivity for the second time in same Activity");
        }
        HashSet<String> hashSet = weakHashMap.get(activity);
        if (hashSet == null) {
            hashSet = new HashSet<>();
            LIZ.put(activity, hashSet);
        }
        hashSet.add(str);
    }
}
