package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.port.internal.IInternalDraftSizeCalculator;
import com.ss.android.ugc.aweme.port.internal.IPublishGuideDraftService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.0u46, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u46 extends 0PlO {
    public VideoPublishEditModel LJ;

    public C0u46() {
        super(1Xtu.COMPILE, 2);
    }

    public final void LIZ(Object obj, C0u3N c0u3N, int i, int i2) {
    }

    public final void LIZJ(Object obj, 1Huy r2, int i, int i2) {
    }

    public final void LJ(Object obj, C165750tix c165750tix) {
        Iterator<T> it = c165750tix.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (next instanceof 1XuR) {
                if (next != null) {
                    this.LJ = ((1XuR) next).LIZ;
                    return;
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
        Unit unit;
        IInternalDraftSizeCalculator iInternalDraftSizeCalculatorLIZ;
        VideoPublishEditModel videoPublishEditModel = this.LJ;
        if (videoPublishEditModel == null) {
            return;
        }
        if (19No.LJL(videoPublishEditModel) || videoPublishEditModel.isFastImport()) {
            try {
                IPublishGuideDraftService iPublishGuideDraftService = (IPublishGuideDraftService) PluggableExtentionKt.pluggableSpi$default(IPublishGuideDraftService.class, false, false, false, 14, (Object) null);
                if (iPublishGuideDraftService == null || (iInternalDraftSizeCalculatorLIZ = iPublishGuideDraftService.LIZ()) == null) {
                    unit = null;
                } else {
                    iInternalDraftSizeCalculatorLIZ.LJI();
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
