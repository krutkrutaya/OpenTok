package X;

import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.android.live.effect.bgeffect.BgEffectViewModel;
import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveStickerDataSourceOptSetting;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203580TKi {
    public static final /* synthetic */ int LIZ = 0;

    public static StickerEffectViewModel LIZ() {
        return (StickerEffectViewModel) 0gQn.LIZ(new 0z7Y(LiveStickerDataSourceOptSetting.INSTANCE.enable() ? new 0zL1(0Muj.LIZIZ) : new C203630TKn(0Muj.LIZIZ), new C0TLI())).get(StickerEffectViewModel.class);
    }

    public static BgEffectViewModel LIZIZ() {
        return (BgEffectViewModel) new ViewModelProvider(C0TAM.LL, new C203590TKj(new C203630TKn("livebackground"), new C0TLI())).get(BgEffectViewModel.class);
    }

    public static LiveSmallItemBeautyViewModel LIZJ() {
        return 0gQn.LIZ(new 0z8U()).get(LiveSmallItemBeautyViewModel.class);
    }

    public static BgEffectViewModel LIZLLL(String str) {
        return (Intrinsics.LJI(str, "multiguestvoicechat") || Intrinsics.LJI(str, "multiguestnormal")) ? (BgEffectViewModel) new ViewModelProvider(C0TAM.LL, new C203590TKj(new C203630TKn("multisharebackground"), new C0TLI())).get("multi_background", BgEffectViewModel.class) : LIZIZ();
    }
}
