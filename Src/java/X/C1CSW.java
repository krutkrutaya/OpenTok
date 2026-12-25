package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.1CSW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CSW {
    public static final C1CSW LIZ = new C1CSW();
    public static String LIZIZ;

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPublishLanding(0baA r5) {
        Keva repo = Keva.getRepo("onboarding_card_action_keva");
        String string = repo.getString("key_pending_publish_creation_id", (String) null);
        if (string == null || !Intrinsics.LJI(r5.LIZ, string)) {
            LIZIZ = null;
            07Tn.LIZ.getClass();
            07Tn.LIZIZ(this);
        } else {
            repo.storeString("key_posted_toast_conversation_id", LIZIZ);
            LIZIZ = null;
            07Tn.LIZ.getClass();
            07Tn.LIZIZ(this);
        }
    }
}
