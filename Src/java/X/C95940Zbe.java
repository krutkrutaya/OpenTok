package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.sidebar.rebrand.WalletRebrandingHighlightServiceImpl;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zbe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95940Zbe extends 02zD implements Function1<C95950Zbf, Unit> {
    public final /* synthetic */ WalletRebrandingHighlightServiceImpl LL;
    public final /* synthetic */ Keva LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95940Zbe(WalletRebrandingHighlightServiceImpl walletRebrandingHighlightServiceImpl, Keva keva, String str) {
        super(1);
        this.LL = walletRebrandingHighlightServiceImpl;
        this.LLJJIJI = keva;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        C95950Zbf c95950Zbf = (C95950Zbf) obj;
        final boolean z = false;
        if (c95950Zbf == null) {
            this.LL.LIZ.set(false);
        } else {
            this.LLJJIJI.storeBoolean("should_show", c95950Zbf.LIZ);
            this.LLJJIJI.storeBoolean("animation_played", false);
            this.LLJJIJI.storeBoolean("saved", true);
            ConcurrentHashMap concurrentHashMap = this.LL.LIZIZ;
            String str = this.LLJJIJIIJIL;
            final boolean z2 = c95950Zbf.LIZ;
            concurrentHashMap.put(str, new Object(z2, z) { // from class: X.0XuZ
                public final boolean LIZ;
                public final boolean LIZIZ;

                {
                    this.LIZ = z2;
                    this.LIZIZ = z;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C0XuZ)) {
                        return false;
                    }
                    C0XuZ c0XuZ = (C0XuZ) obj2;
                    return this.LIZ == c0XuZ.LIZ && this.LIZIZ == c0XuZ.LIZIZ;
                }

                public final int hashCode() {
                    return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("WalletHighlightRecord(shouldShow=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", animationPlayed=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
            this.LL.LIZ.set(false);
        }
        return Unit.LIZ;
    }
}
