package X;

import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tzn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05890Tzn extends 05ve implements 05zh {
    public final InterfaceC05910Tzp LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0cDx());
    public final int[] LLJJIJIIJIL = {2452};

    public C05890Tzn(C05920Tzq c05920Tzq) {
        this.LL = c05920Tzq;
    }

    public final int[] LIZJ() {
        return this.LLJJIJIIJIL;
    }

    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
        return true;
    }

    public final boolean LJ(InnerPushMessage innerPushMessage) {
        return true;
    }

    public final 1UYo LJFF(0H8X r2, InnerPushMessage innerPushMessage) {
        return null;
    }

    public final void LJII(int i, InnerPushMessage innerPushMessage) {
        InnerPushUITemplate uiTemplate;
        String str;
        InterfaceC05910Tzp interfaceC05910Tzp;
        if (innerPushMessage == null || (uiTemplate = innerPushMessage.getUiTemplate()) == null || (str = uiTemplate.globalSchemaUrl) == null || (interfaceC05910Tzp = this.LL) == null) {
            return;
        }
        interfaceC05910Tzp.onClick(str);
    }

    public final void LJIIIZ(InnerPushMessage innerPushMessage, String str, boolean z) {
    }

    public final void LJIIJ(InnerPushMessage innerPushMessage) {
    }

    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        return false;
    }

    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        03gQ taskStatus;
        03gQ taskStatus2;
        0cZg r0;
        Object value = null;
        if (0v8E.LIZ()) {
            String strLIZIZ = C73450WlT.LIZIZ(03j7.LJFF().getCurUserId());
            if (strLIZIZ != null && strLIZIZ.length() != 0) {
                MixStudioStatusRepository mixStudioStatusRepository = (MixStudioStatusRepository) this.LLJJIJI.getValue();
                if (Intrinsics.LJI(strLIZIZ, mixStudioStatusRepository != null ? mixStudioStatusRepository.getTaskId() : null)) {
                    return false;
                }
            }
            MixStudioStatusRepository mixStudioStatusRepository2 = (MixStudioStatusRepository) this.LLJJIJI.getValue();
            if (mixStudioStatusRepository2 != null && (taskStatus2 = mixStudioStatusRepository2.getTaskStatus()) != null && (r0 = (0cZg) taskStatus2.getValue()) != null && 0cZf.LIZIZ(r0)) {
                return false;
            }
        }
        MixStudioStatusRepository mixStudioStatusRepository3 = (MixStudioStatusRepository) this.LLJJIJI.getValue();
        if (mixStudioStatusRepository3 != null && (taskStatus = mixStudioStatusRepository3.getTaskStatus()) != null) {
            value = taskStatus.getValue();
        }
        return Intrinsics.LJI(value, 0cZo.LIZ) || (value instanceof 0cZn);
    }
}
