package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.MultiGuestSocialGameIntroMessage;
import kotlin.text.Regex;

/* renamed from: X.0XzV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XzV extends C0MEH<MultiGuestSocialGameIntroMessage> {
    public static final C60850Y2z LJJI = new C60850Y2z();
    public static final Regex LJJIFFI = new Regex("\\{(\\d+)(?::[^}]*)?\\}");
    public static final Regex LJJII = new Regex("\\{[A-Za-z_][A-Za-z0-9_]*\\}");

    public C0XzV(MultiGuestSocialGameIntroMessage multiGuestSocialGameIntroMessage) {
        super(multiGuestSocialGameIntroMessage);
    }

    @Override // X.C0MEG
    public final CharSequence LLFF() {
        C60850Y2z c60850Y2z = LJJI;
        MultiGuestSocialGameIntroMessage multiGuestSocialGameIntroMessage = this.LJIL;
        c60850Y2z.getClass();
        return C60850Y2z.LIZ(multiGuestSocialGameIntroMessage);
    }

    @Override // X.C0MEH, X.C0MEG
    public final boolean LLJJJJ() {
        return false;
    }

    @Override // X.C0MEE, X.C0MEF
    public final User getUser() {
        return null;
    }
}
