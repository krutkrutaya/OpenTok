package X;

import com.ss.android.ugc.aweme.favorites.experiment.CollaborativeCollectionConfig;
import zu4.m;

/* renamed from: X.0QqS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141420QqS {
    public static final CollaborativeCollectionConfig LIZ = new CollaborativeCollectionConfig(0, 0, 300, 0, 0, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C141430QqT());

    public static boolean LIZ() {
        CollaborativeCollectionConfig collaborativeCollectionConfigLIZJ;
        return (!((Boolean) LIZIZ.getValue()).booleanValue() || (collaborativeCollectionConfigLIZJ = LIZJ()) == null || collaborativeCollectionConfigLIZJ.isOffline) ? false : true;
    }

    public static boolean LIZIZ(boolean z) {
        CollaborativeCollectionConfig collaborativeCollectionConfigLIZJ;
        return (!((Boolean) LIZIZ.getValue()).booleanValue() || (collaborativeCollectionConfigLIZJ = LIZJ()) == null || collaborativeCollectionConfigLIZJ.isOffline || z) ? false : true;
    }

    public static CollaborativeCollectionConfig LIZJ() {
        return (CollaborativeCollectionConfig) m.LJIIIZ().LJIJI(CollaborativeCollectionConfig.class, LIZ, "collaborative_collection_config", true);
    }
}
