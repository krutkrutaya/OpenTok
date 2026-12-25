package X;

import com.bytedance.android.livesdk.livesetting.message.LivePreviewGameGuessingSetting;

/* renamed from: X.0TDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201780TDk implements InterfaceC201770TDj {
    public static final C201780TDk LIZ = new C201780TDk();

    @Override // X.InterfaceC201770TDj
    public final boolean LIZ() {
        return LivePreviewGameGuessingSetting.INSTANCE.getValue().isShowWidget();
    }

    @Override // X.InterfaceC201770TDj
    public final boolean LIZIZ() {
        return LivePreviewGameGuessingSetting.INSTANCE.getValue().getGameNameTitle();
    }

    @Override // X.InterfaceC201770TDj
    public final long LIZJ() {
        return LivePreviewGameGuessingSetting.INSTANCE.getValue().getTimeEarly();
    }

    @Override // X.InterfaceC201770TDj
    public final boolean LIZLLL() {
        return LivePreviewGameGuessingSetting.INSTANCE.getValue().getGameQuestionDesc();
    }

    @Override // X.InterfaceC201770TDj
    public final boolean LJ() {
        return LivePreviewGameGuessingSetting.INSTANCE.getValue().getFreeCoinDesc();
    }
}
