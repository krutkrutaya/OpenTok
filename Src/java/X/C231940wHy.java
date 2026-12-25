package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wHy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231940wHy extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ IChatWallpaperAbility LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231940wHy(IChatWallpaperAbility iChatWallpaperAbility) {
        super(1);
        this.LL = iChatWallpaperAbility;
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        IChatWallpaperAbility iChatWallpaperAbility = this.LL;
        0Lqb r3 = 0Lqb.STICKER_TAB;
        0Lzr.LIZ(view, new 0Lzu(iChatWallpaperAbility, r3), new C231930wHx(iChatWallpaperAbility, r3), new 1X2B(view, r3));
        return Unit.LIZ;
    }
}
