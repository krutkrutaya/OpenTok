package X;

import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0JTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111440JTi {
    public static final int[] LIZ = {7, 3};

    public static int[] LIZ() {
        int[] iArr = (int[]) SettingsManager.LIZLLL().LJIIIIZZ("active_praise_dialog_config", int[].class, LIZ);
        return (iArr == null || iArr.length != 2) ? new int[]{7, 3} : iArr;
    }
}
