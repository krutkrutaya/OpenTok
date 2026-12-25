package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.spi.IActivityTabService;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.05Bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C265005Bf extends 03iG {
    public C265005Bf() {
        super("OPKEY_CAN_SHOW_ACTIVITY", 15, (DefaultConstructorMarker) null);
    }

    public final boolean operatorInvoke() {
        C020404Fd c020404Fd = C020404Fd.LIZ;
        EnumC045804Ox enumC045804Ox = EnumC045804Ox.ACTIVITY;
        c020404Fd.getClass();
        return ((IActivityTabService) ServiceManager.get().getService(IActivityTabService.class)).LJFF(C020404Fd.LIZLLL(enumC045804Ox));
    }
}
