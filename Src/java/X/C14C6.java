package X;

import com.bytedance.sdk.account.otl.OneTapLoginShareInfo;
import com.ss.android.account.TTAccountInit;
import java.util.Map;

/* renamed from: X.14C6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14C6 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(OneTapLoginShareInfo oneTapLoginShareInfo, Map map, AbstractC4589089h abstractC4589089h) {
        TTAccountInit.LIZ();
        C14BY.LIZ(C165503l2.LIZ(), oneTapLoginShareInfo.userId, oneTapLoginShareInfo.idToken, oneTapLoginShareInfo.deviceSecret, oneTapLoginShareInfo.idTokenId, map, abstractC4589089h, null, 560).LJIIIZ();
    }

    public static void LIZIZ(String str, String str2, String str3, String str4, Map map, AbstractC4589089h abstractC4589089h, Map map2) {
        TTAccountInit.LIZ();
        C14BY.LIZ(C165503l2.LIZ(), str, str2, str3, str4, map, abstractC4589089h, map2, 48).LJIIIZ();
    }
}
