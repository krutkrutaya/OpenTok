package X;

import com.ss.android.ugc.aweme.innerpush.api.model.DedupConfig;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.innerpush.api.model.NoticeInfo;
import com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushLocalCheckExp;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1UIT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UIT extends C1UIU {
    public final int LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final InnerPushConfig LJI;
    public final InnerPushUITemplate LJII;
    public final Map<String, String> LJIIIIZZ;
    public final Map<String, Object> LJIIIZ;
    public final C321841VHi LJIIJ;

    public C1UIT() {
        throw null;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C1UIT(int i, String str, InnerPushConfig innerPushConfig, InnerPushUITemplate innerPushUITemplate, final Map map, final Map map2, int i2) {
        long jCurrentTimeMillis = (i2 & 4) != 0 ? System.currentTimeMillis() : 0L;
        long jCurrentTimeMillis2 = (i2 & 8) != 0 ? System.currentTimeMillis() : 0L;
        innerPushConfig = (i2 & 16) != 0 ? 1FwT.LIZ() : innerPushConfig;
        map = (i2 & 64) != 0 ? null : map;
        map2 = (i2 & 128) != 0 ? null : map2;
        C321841VHi c321841VHi = (i2 & 256) != 0 ? new C321841VHi(0) : null;
        new Object(map2, map) { // from class: X.1UIU
            public final Map<String, Object> LIZ;
            public final Map<String, String> LIZIZ;

            {
                this.LIZ = map2;
                this.LIZIZ = map;
            }
        };
        this.LIZJ = i;
        this.LIZLLL = str;
        this.LJ = jCurrentTimeMillis;
        this.LJFF = jCurrentTimeMillis2;
        this.LJI = innerPushConfig;
        this.LJII = innerPushUITemplate;
        this.LJIIIIZZ = map;
        this.LJIIIZ = map2;
        this.LJIIJ = c321841VHi;
    }

    public final InnerPushMessage LIZ() {
        long j = this.LJ;
        int i = this.LIZJ;
        String str = this.LIZLLL;
        long j2 = this.LJFF;
        InnerPushUITemplate innerPushUITemplate = this.LJII;
        InnerPushConfig innerPushConfig = this.LJI;
        InnerPushLocalCheckExp.Meta meta = InnerPushLocalCheckExp.LIZ;
        boolean z = InnerPushLocalCheckExp.LIZJ && !03BU.LJIJJ(i, InnerPushLocalCheckExp.LIZLLL);
        long j3 = this.LJ;
        Map<String, String> map = this.LJIIIIZZ;
        return new InnerPushMessage(1, 2, j, j2, (Serializable) null, i, 0, str, 0L, false, innerPushUITemplate, innerPushConfig, (String) null, false, (NoticeInfo) null, z, false, false, this.LJIIIZ, String.valueOf(map != null ? new JSONObject(map) : null), j3, (String) null, (DedupConfig) null, (String) null, false, false);
    }

    public final boolean LIZIZ() {
        return 05zW.LIZIZ.LJIILL(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1UIT)) {
            return false;
        }
        C1UIT c1uit = (C1UIT) obj;
        return this.LIZJ == c1uit.LIZJ && Intrinsics.LJI(this.LIZLLL, c1uit.LIZLLL) && this.LJ == c1uit.LJ && this.LJFF == c1uit.LJFF && Intrinsics.LJI(this.LJI, c1uit.LJI) && Intrinsics.LJI(this.LJII, c1uit.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1uit.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1uit.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1uit.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZJ * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31;
        Map<String, String> map = this.LJIIIIZZ;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, Object> map2 = this.LJIIIZ;
        return ((iHashCode2 + (map2 != null ? map2.hashCode() : 0)) * 31) + this.LJIIJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalPush(type=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", label=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", uiTemplate=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", mobEventMap=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", extrasMap=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", innerPushTracker=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
