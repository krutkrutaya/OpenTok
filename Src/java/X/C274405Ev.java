package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.experiment.INewUserDefaultGroup;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05Ev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C274405Ev extends 02zD implements Function0<Integer> {
    public C274405Ev() {
        super(0);
    }

    public final Object invoke() {
        return Integer.valueOf(((INewUserDefaultGroup) ServiceManager.get().getService(INewUserDefaultGroup.class)).LIZ() ? 1 : Keva.getRepo("ab_repo_cold_boot").getInt("tt_check_app_compat_theme_opt", 0));
    }
}
