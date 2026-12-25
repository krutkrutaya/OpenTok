package Y;

import X.04tK;
import X.0SbI;
import X.0vBR;
import X.C193300ieJ;
import X.C193790if6;
import X.C202120isX;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.chatroom.tabs.ChatTabBarHostAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PublicGroupPinnedMessagesTabProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AObjectS157S0100000_19_I1 implements Function0 {
    public final int $t;
    public Object l0;

    public AObjectS157S0100000_19_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS157S0100000_19_I1 aObjectS157S0100000_19_I1) {
        C193300ieJ c193300ieJ = (C193300ieJ) aObjectS157S0100000_19_I1.l0;
        C193790if6.LIZ(c193300ieJ, c193300ieJ.LLLLJI);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS157S0100000_19_I1 aObjectS157S0100000_19_I1) {
        ChatTabBarHostAssem chatTabBarHostAssem = (ChatTabBarHostAssem) aObjectS157S0100000_19_I1.l0;
        chatTabBarHostAssem.getClass();
        Fragment fragmentLJI = 04tK.LJI(chatTabBarHostAssem);
        if (fragmentLJI != null) {
            return new PublicGroupPinnedMessagesTabProvider(fragmentLJI);
        }
        "Required value was null.".toString();
        throw new IllegalStateException("Required value was null.");
    }

    public static final Object invoke$2(AObjectS157S0100000_19_I1 aObjectS157S0100000_19_I1) {
        ChatTabBarHostAssem chatTabBarHostAssem = (ChatTabBarHostAssem) aObjectS157S0100000_19_I1.l0;
        chatTabBarHostAssem.getClass();
        Fragment fragmentLJI = 04tK.LJI(chatTabBarHostAssem);
        if (fragmentLJI != null) {
            return new 0vBR(fragmentLJI);
        }
        "Required value was null.".toString();
        throw new IllegalStateException("Required value was null.");
    }

    public static final Object invoke$3(AObjectS157S0100000_19_I1 aObjectS157S0100000_19_I1) {
        C202120isX c202120isX = (C202120isX) aObjectS157S0100000_19_I1.l0;
        c202120isX.LLJJIJIL.LJFF(c202120isX.LLJLILLLLZIIL);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS157S0100000_19_I1 aObjectS157S0100000_19_I1) {
        0SbI r1 = (0SbI) aObjectS157S0100000_19_I1.l0;
        r1.LJFF(r1.LL.getContext());
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, kotlin.Unit] */
    public final Unit invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
