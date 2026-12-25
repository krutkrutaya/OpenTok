package X;

import com.ss.android.ugc.aweme.feature.info.MemoryFeatureInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08SK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C08SK extends MemoryFeatureInfo {
    public static final ConcurrentHashMap<String, C08SK> LJII;
    public static int LJIIIIZZ;
    public static int LJIIIZ;
    public static final int LJIIJ;
    public static final int LJIIJJI;
    public final String LIZ;
    public int LIZIZ;
    public String LIZJ;
    public long LJ;
    public int LJI;
    public String LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJFF = _UrlKt.FRAGMENT_ENCODE_SET;

    static {
        new C513308Uf();
        LJII = new ConcurrentHashMap<>(16);
        LJIIJ = 64;
        LJIIJJI = 8;
    }

    public C08SK(String str) {
        this.LIZ = str;
        new ArrayList(8);
    }

    public Aweme LIZ() {
        return null;
    }

    public void LIZIZ(Aweme aweme) {
    }

    public void LIZJ(String str, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.feature.info.MemoryFeatureInfo
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Feed(aidKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" requestId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(" begin=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(" isStartLoadmore=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(" fromActionType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(" featureMap=");
        sbLIZ.append(getFeatureMap());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
