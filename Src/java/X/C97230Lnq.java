package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import com.ss.android.ugc.aweme.im.camera.entrance.IIMCameraEntranceService;
import com.ss.android.ugc.aweme.im.camera.entrance.IIMCameraEntranceServiceDowngradeImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Lnq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97230Lnq implements IIMCameraEntranceService {
    public static final C97230Lnq LIZJ = new C97230Lnq();
    public final /* synthetic */ IIMCameraEntranceService LIZIZ;

    public C97230Lnq() {
        IIMCameraEntranceServiceDowngradeImpl iIMCameraEntranceServiceDowngradeImpl = (IIMCameraEntranceService) PluggableExtentionKt.pluggableSpi$default(IIMCameraEntranceService.class, false, false, false, 14, (Object) null);
        this.LIZIZ = iIMCameraEntranceServiceDowngradeImpl == null ? new IIMCameraEntranceServiceDowngradeImpl() : iIMCameraEntranceServiceDowngradeImpl;
    }

    @Override // com.ss.android.ugc.aweme.im.camera.entrance.IIMCameraEntranceService
    public final Function1 LJI(IMInputAssem iMInputAssem, 03gQ r9, 0bmQ r10, 05NA r11, 0M6G r12, Function2 function2) {
        return this.LIZIZ.LJI(iMInputAssem, r9, r10, r11, r12, function2);
    }
}
