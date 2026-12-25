package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.ChatRoomAlphaVideoViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vWS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vWS extends 02zD implements Function0<ViewModelProvider.Factory> {
    public final /* synthetic */ Fragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vWS(Fragment fragment) {
        super(0);
        this.LL = fragment;
    }

    public final Object invoke() {
        final Fragment fragment = this.LL;
        return new ViewModelProvider.Factory() { // from class: X.0vWI
            public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                return 00HI.LIZJ(this, r2, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                049q r1 = 04mY.LIZJ(04aU.LJFF(fragment, (String) null), new Class[]{ChatRoomScope.class});
                Object ability = r1 != null ? r1.getAbility(0M6H.class) : null;
                0M6H r4 = (0M6H) (ability instanceof 0M6H ? ability : null);
                if (r4 != null) {
                    return new ChatRoomAlphaVideoViewModel(r4);
                }
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        };
    }
}
