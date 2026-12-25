package X;

import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wHv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231910wHv extends 02zD implements Function1<0Lzt, Boolean> {
    public final /* synthetic */ IChatWallpaperAbility LL;
    public final /* synthetic */ 0Lqb LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231910wHv(IChatWallpaperAbility iChatWallpaperAbility, 0Lqb r3, float f, int i, int i2) {
        super(1);
        this.LL = iChatWallpaperAbility;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final Object invoke(Object obj) {
        0Lzv r4 = (0Lzt) obj;
        boolean z = false;
        if (r4 instanceof 0Lzv) {
            0Lzv r42 = r4;
            if (r42.LIZ == this.LL && r42.LIZIZ == this.LLJJIJI && r42.LIZJ == this.LLJJIJIIJIL && r42.LIZLLL == this.LLJJIJIL && r42.LJ == this.LLJJJ) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
