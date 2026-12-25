package X;

import com.ss.android.ugc.aweme.experiment.INewUserDefaultGroup;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nSu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61870nSu extends 02zD implements Function0<Boolean> {
    public C61870nSu() {
        super(0);
    }

    public final Object invoke() {
        int i = C61880nSv.LIZ;
        return Boolean.valueOf(((INewUserDefaultGroup) ServiceManager.get().getService(INewUserDefaultGroup.class)).LIZ() || C61880nSv.LIZ == 2);
    }
}
