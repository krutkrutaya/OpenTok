package X;

import java.util.Map;
import java.util.UUID;

/* renamed from: X.0vvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224560vvc {
    public final String LIZ;
    public final String LIZIZ;
    public final 0Mxv LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Long LJFF;
    public final Map<String, String> LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;

    public /* synthetic */ C224560vvc(String str, String str2, 0Mxv r16, String str3, String str4, Long l, Map map, String str5, String str6, String str7, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, r16, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : l, (Map<String, String>) ((i & 64) != 0 ? null : map), (i & 128) != 0 ? UUID.randomUUID().toString() : null, (i & 256) != 0 ? null : str5, (i & 512) != 0 ? null : str6, (i & 1024) == 0 ? str7 : null);
    }

    public C224560vvc(String str, String str2, 0Mxv r3, String str3, String str4, Long l, Map<String, String> map, String str5, String str6, String str7, String str8) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r3;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = l;
        this.LJI = map;
        this.LJII = str5;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = str7;
        this.LJIIJ = str8;
    }

    public final String toString() {
        return "PanelData(clickFrom=" + this.LIZ + ", enterMethod=" + this.LIZIZ + ", enterFrom=" + this.LIZJ + ", inlineMessageScene=" + this.LIZLLL + ", invitationPanelSource=" + this.LJ + ", clickOpenStreakPanelTimestamp=" + this.LJFF + ", extra=" + this.LJI + ", id=" + this.LJII + ", campaignId=" + this.LJIIIIZZ + ", petPanelAdditionalParams=" + this.LJIIIZ + ", lynxSchema=" + this.LJIIJ + ')';
    }
}
