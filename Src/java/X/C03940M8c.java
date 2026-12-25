package X;

import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerSceneConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0M8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03940M8c implements 06Kn {
    public final PreshownStickerSceneConfig LL;
    public final 084X<Boolean> LLJJIJI;

    public C03940M8c(PreshownStickerSceneConfig preshownStickerSceneConfig, 084X<Boolean> r2) {
        this.LL = preshownStickerSceneConfig;
        this.LLJJIJI = r2;
    }

    public static C03940M8c LIZ(C03940M8c c03940M8c, PreshownStickerSceneConfig preshownStickerSceneConfig, 084X r3, int i) {
        if ((i & 1) != 0) {
            preshownStickerSceneConfig = c03940M8c.LL;
        }
        if ((i & 2) != 0) {
            r3 = c03940M8c.LLJJIJI;
        }
        c03940M8c.getClass();
        return new C03940M8c(preshownStickerSceneConfig, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03940M8c)) {
            return false;
        }
        C03940M8c c03940M8c = (C03940M8c) obj;
        return Intrinsics.LJI(this.LL, c03940M8c.LL) && Intrinsics.LJI(this.LLJJIJI, c03940M8c.LLJJIJI);
    }

    public final int hashCode() {
        PreshownStickerSceneConfig preshownStickerSceneConfig = this.LL;
        return ((preshownStickerSceneConfig == null ? 0 : preshownStickerSceneConfig.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageListFooterVMState(preshownConfig=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", addFakeMsgEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
