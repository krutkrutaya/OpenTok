package X;

import com.ss.android.ugc.aweme.experiment.INewUserDefaultGroup;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import zu4.m;

/* renamed from: X.05YI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05YI {
    public static final 02zH LIZ = 02zF.LIZJ(new C05YL());

    public static int LIZ() {
        if (((INewUserDefaultGroup) ServiceManager.get().getService(INewUserDefaultGroup.class)).isOn()) {
            return 1;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "tt_logger_and_tostring_opt", true);
    }
}
