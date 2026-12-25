package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.mob.materialmetadata.AlbumMediaSourceTraceLibraConfig;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import zu4.m;

/* renamed from: X.0tgE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C164060tgE {
    public static final C164060tgE LIZ = new C164060tgE();

    public static final C164050tgD LIZ() {
        AlbumMediaSourceTraceLibraConfig albumMediaSourceTraceLibraConfig;
        Set setLJJIJLIJ;
        C164070tgF.LIZ.getClass();
        try {
            albumMediaSourceTraceLibraConfig = (AlbumMediaSourceTraceLibraConfig) m.LJIIIZ().LJIJI(AlbumMediaSourceTraceLibraConfig.class, C164070tgF.LIZIZ, "studio_media_source_parse_config", true);
            030D.constructor-impl(albumMediaSourceTraceLibraConfig);
        } catch (Throwable th) {
            albumMediaSourceTraceLibraConfig = new 030F(th);
            030D.constructor-impl(albumMediaSourceTraceLibraConfig);
        }
        if (030D.isFailure-impl(albumMediaSourceTraceLibraConfig)) {
            albumMediaSourceTraceLibraConfig = null;
        }
        AlbumMediaSourceTraceLibraConfig albumMediaSourceTraceLibraConfig2 = albumMediaSourceTraceLibraConfig;
        if (albumMediaSourceTraceLibraConfig2 == null) {
            albumMediaSourceTraceLibraConfig2 = C164070tgF.LIZIZ;
        }
        boolean z = albumMediaSourceTraceLibraConfig2.enabled == 1;
        Map<String, String> mapLJII = albumMediaSourceTraceLibraConfig2.softwareAgentMap;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        Map mapLIZIZ = 0ZLz.LIZIZ(mapLJII);
        Map<String, String> mapLJII2 = albumMediaSourceTraceLibraConfig2.claimGeneratorMap;
        if (mapLJII2 == null) {
            mapLJII2 = 02y9.LJII();
        }
        Map mapLIZIZ2 = 0ZLz.LIZIZ(mapLJII2);
        03FD r0 = albumMediaSourceTraceLibraConfig2.xmpKeyList;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        try {
            setLJJIJLIJ = 03dE.LJJIJLIJ(03dE.LJJIIZI(03dE.LJIIJJI(new 07ZL(r0), AFwS189S0000000_16_I1.get$arr$(0)), 256));
            030D.constructor-impl(setLJJIJLIJ);
        } catch (Throwable th2) {
            setLJJIJLIJ = new 030F(th2);
            030D.constructor-impl(setLJJIJLIJ);
        }
        Set set = 03D8.INSTANCE;
        if (030D.isFailure-impl(setLJJIJLIJ)) {
            setLJJIJLIJ = set;
        }
        Set set2 = setLJJIJLIJ;
        Map<String, String> mapLJII3 = albumMediaSourceTraceLibraConfig2.xmpValueMap;
        if (mapLJII3 == null) {
            mapLJII3 = 02y9.LJII();
        }
        Map mapLIZIZ3 = 0ZLz.LIZIZ(mapLJII3);
        Map<String, String> mapLJII4 = albumMediaSourceTraceLibraConfig2.pathMap;
        if (mapLJII4 == null) {
            mapLJII4 = 02y9.LJII();
        }
        Map mapLIZIZ4 = 0ZLz.LIZIZ(mapLJII4);
        Map<String, String> mapLJII5 = albumMediaSourceTraceLibraConfig2.fileNamePrefixMap;
        if (mapLJII5 == null) {
            mapLJII5 = 02y9.LJII();
        }
        return new C164050tgD(z, mapLIZIZ, mapLIZIZ2, set2, mapLIZIZ3, mapLIZIZ4, 0ZLz.LIZIZ(mapLJII5));
    }
}
