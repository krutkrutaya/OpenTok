package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetServiceDowngradeImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EMV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EMV extends 02zD implements Function0<IStreakPetService> {
    public C0EMV() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IStreakPetService.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IStreakPetServiceDowngradeImpl() : objPluggableSpi$default;
    }
}
