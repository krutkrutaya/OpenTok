package X;

import com.ss.android.ugc.tiktok.location.config.LocationInitAutoExperimentModel;
import zu4.m;

/* renamed from: X.0OkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45980OkA {
    public static boolean LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        LocationInitAutoExperimentModel locationInitAutoExperimentModel = 04YQ.LIZ;
        LocationInitAutoExperimentModel locationInitAutoExperimentModel2 = (LocationInitAutoExperimentModel) mVarLJIIIZ.LJIJI(LocationInitAutoExperimentModel.class, locationInitAutoExperimentModel, "location_init_auto_config", true);
        if (locationInitAutoExperimentModel2 != null) {
            locationInitAutoExperimentModel = locationInitAutoExperimentModel2;
        }
        return !locationInitAutoExperimentModel.enableAutoInit;
    }
}
