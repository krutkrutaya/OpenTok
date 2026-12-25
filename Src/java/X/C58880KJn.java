package X;

import android.view.View;
import com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0KJn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58880KJn extends 02zD implements Function2<03dv, 084X<? extends Unit>, Unit> {
    public final /* synthetic */ ProfileInfoNicknameProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58880KJn(ProfileInfoNicknameProtocol profileInfoNicknameProtocol) {
        super(2);
        this.LL = profileInfoNicknameProtocol;
    }

    public final Object invoke(Object obj, Object obj2) {
        View.OnLayoutChangeListener onLayoutChangeListener;
        if (obj2 != null) {
            ProfileInfoNicknameProtocol profileInfoNicknameProtocol = this.LL;
            profileInfoNicknameProtocol.getClass();
            if (03j7.LIZJ().isEnableMultiAccountLogin()) {
                C0KJT c0kjtLJLIIIL = profileInfoNicknameProtocol.LJLIIIL();
                if (c0kjtLJLIIIL != null) {
                    c0kjtLJLIIIL.LIZIZ(true);
                }
            } else {
                View view = profileInfoNicknameProtocol.LLLLIL;
                if (view != null) {
                    Object tag = view.getTag(2131398185);
                    if ((tag instanceof View.OnLayoutChangeListener) && (onLayoutChangeListener = (View.OnLayoutChangeListener) tag) != null) {
                        view.removeOnLayoutChangeListener(onLayoutChangeListener);
                    }
                    view.getOverlay().clear();
                    view.requestLayout();
                    view.invalidate();
                }
            }
        }
        return Unit.LIZ;
    }
}
