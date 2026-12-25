package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager;
import com.ss.android.ugc.aweme.commercialize.model.AdDescriptiveCTAStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0JNR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JNR extends C0JNN {
    public static final /* synthetic */ int LIZLLL = 0;
    public C258941Qm6 LIZIZ;
    public C0J60 LIZJ;

    @Override // X.C0JNL
    public final boolean LIZIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AdDescriptiveCTAStruct adDescriptiveCTA;
        return (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (adDescriptiveCTA = awemeRawAd.getAdDescriptiveCTA()) == null || adDescriptiveCTA.getBottomContainer() == null) ? false : true;
    }

    @Override // X.C0JNL
    public final void LIZJ(Context context, Aweme aweme) {
        if (LIZIZ(aweme)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("remove cache ,cache key = ");
            sbLIZ.append(C266171Qxl.LIZ(aweme));
            02y4.LIZIZ(sbLIZ);
            07UC.LIZ("feed_fyp_descriptive_bottom_container");
            LJIIIZ(context, aweme);
            C0J60 c0j60 = this.LIZJ;
            if (c0j60 != null) {
                c0j60.LJIL(C266171Qxl.LIZ(aweme));
            }
        }
    }

    @Override // X.C0JNL
    public final boolean LJ() {
        return true;
    }

    @Override // X.C0JNL
    public final void LJI(int i, Context context, List list) {
        if (i < 0 || i >= list.size() || AwemeExtKt.isAdTraffic((Aweme) ListProtector.get(list, i))) {
            return;
        }
        Iterator it2 = list.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            Aweme aweme = (Aweme) it2.next();
            if (LIZIZ(aweme) && i2 + 6 < i) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("remove cache ,cache key = ");
                sbLIZ.append(C266171Qxl.LIZ(aweme));
                02y4.LIZIZ(sbLIZ);
                07UC.LIZ("feed_fyp_descriptive_bottom_container");
                LJIIIZ(context, aweme);
                C0J60 c0j60 = this.LIZJ;
                if (c0j60 != null) {
                    c0j60.LJIL(C266171Qxl.LIZ(aweme));
                }
            }
            i2++;
        }
    }

    @Override // X.C0JNL
    public final void LJII(Context context, Aweme aweme) {
        if (this.LIZIZ == null) {
            this.LIZIZ = new C258941Qm6();
        }
        C258941Qm6 c258941Qm6 = this.LIZIZ;
        if (c258941Qm6 != null) {
            c258941Qm6.LIZIZ();
        }
        this.LIZJ = ((IAdHybridContainerManager) ServiceManager.get().getService(IAdHybridContainerManager.class)).LIZ(C266171Qxl.LIZJ(context, aweme), C266171Qxl.LIZIZ(context, aweme), (0Mgy) null);
    }

    public final void LJIIIZ(Context context, Aweme aweme) {
        if (this.LIZJ == null) {
            this.LIZJ = ((IAdHybridContainerManager) ServiceManager.get().getService(IAdHybridContainerManager.class)).LIZIZ(C266171Qxl.LIZJ(context, aweme), C266171Qxl.LIZIZ(context, aweme));
        }
    }
}
