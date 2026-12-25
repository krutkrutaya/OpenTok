package X;

import com.ss.android.ugc.aweme.ab.EcSearchSevenScreenMoveEntranceConfig;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* renamed from: X.1aQH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C290401aQH {
    public static final EcSearchSevenScreenMoveEntranceConfig LIZ = new EcSearchSevenScreenMoveEntranceConfig(0, null, null, 7, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(644));

    public static boolean LIZ(int i) {
        02zH r3 = LIZIZ;
        int i2 = ((EcSearchSevenScreenMoveEntranceConfig) r3.getValue()).strategy;
        return i2 != 1 ? i2 == 2 && !((EcSearchSevenScreenMoveEntranceConfig) r3.getValue()).disableEntranceList.contains(Integer.valueOf(i)) : ((EcSearchSevenScreenMoveEntranceConfig) r3.getValue()).enableEntranceList.contains(Integer.valueOf(i));
    }
}
