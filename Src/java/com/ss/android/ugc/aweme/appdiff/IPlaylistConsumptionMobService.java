package com.ss.android.ugc.aweme.appdiff;

import X.02y9;
import X.C0ADL;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IPlaylistConsumptionMobService {
    public static final C0ADL LIZ = C0ADL.LIZ;

    public static final class DowngradeInstance implements IPlaylistConsumptionMobService {
        @Override // com.ss.android.ugc.aweme.appdiff.IPlaylistConsumptionMobService
        public final String LIZ(Aweme aweme, String str) {
            String str2 = (String) 02y9.LJII().get("source_video_id");
            if (str2 == null || str2.length() <= 0) {
                return null;
            }
            return str2;
        }

        @Override // com.ss.android.ugc.aweme.appdiff.IPlaylistConsumptionMobService
        public final String LIZIZ(String str) {
            return str;
        }

        @Override // com.ss.android.ugc.aweme.appdiff.IPlaylistConsumptionMobService
        public final Map LIZJ() {
            return 02y9.LJII();
        }

        @Override // com.ss.android.ugc.aweme.appdiff.IPlaylistConsumptionMobService
        public final void LIZLLL() {
        }

        @Override // com.ss.android.ugc.aweme.appdiff.IPlaylistConsumptionMobService
        public final String LJ(String str) {
            if (str == null) {
                return "";
            }
            str.length();
            return str;
        }

        @Override // com.ss.android.ugc.aweme.appdiff.IPlaylistConsumptionMobService
        public final String LJFF(String str) {
            if (str == null || str.length() <= 0 || Intrinsics.LJI(str, str)) {
                return null;
            }
            return str;
        }
    }

    String LIZ(Aweme aweme, String str);

    String LIZIZ(String str);

    Map LIZJ();

    void LIZLLL();

    String LJ(String str);

    String LJFF(String str);
}
