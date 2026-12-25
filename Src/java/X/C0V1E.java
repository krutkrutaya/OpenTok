package X;

import com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionSession;

/* renamed from: X.0v1E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v1E {
    public static boolean LIZ(C32220Eoa c32220Eoa) {
        if (0HpZ.LIZ(c32220Eoa) || SaStickerFusionSession.LLJJL.contains(c32220Eoa.getUuid()) || c32220Eoa.getMsgType() == 4001) {
            return true;
        }
        int msgType = c32220Eoa.getMsgType();
        return 4000 <= msgType && msgType < 100000;
    }
}
