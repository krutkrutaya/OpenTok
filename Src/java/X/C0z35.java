package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.avatar.AvatarPublishStoryServiceImpl;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Z35, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z35 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ AtomicBoolean LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Bundle LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z35(boolean z, AtomicBoolean atomicBoolean, Function0<Unit> function0, Bundle bundle) {
        super(0);
        this.LL = z;
        this.LLJJIJI = atomicBoolean;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = bundle;
    }

    public final Object invoke() {
        AvatarPublishStoryServiceImpl.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, false);
        return Unit.LIZ;
    }
}
