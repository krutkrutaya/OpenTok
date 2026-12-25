package X;

import com.ss.android.ugc.effectmanager.effect.model.SearchEffectResponseV2;
import java.util.Map;

/* renamed from: X.1UDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295301UDg extends 0Md4<SearchEffectResponseV2, SearchEffectResponseV2> {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final Map<String, String> LJFF;
    public final String LJI;
    public final int LJII;

    public C295301UDg(int i, int i2, int i3, C117020JgC c117020JgC, String str, String str2, String str3, String str4, Map map) {
        super(c117020JgC.LJIJJLI, c117020JgC.LJIJJ, c117020JgC.LJJJJ, str3, (C117020JgC) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = map;
        this.LJI = str4;
        this.LJII = i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Kao buildRequest() throws java.lang.Throwable {
        /*
            r11 = this;
            X.0JgC r0 = r11.LIZ
            r5 = 1
            java.util.HashMap r3 = X.C117390Jgn.LIZ(r0, r5)
            java.lang.String r1 = r11.LIZIZ
            if (r1 == 0) goto L10
            java.lang.String r0 = "search_id"
            r3.put(r0, r1)
        L10:
            java.lang.String r1 = "keyword"
            java.lang.String r0 = r11.LIZJ
            r3.put(r1, r0)
            int r0 = r11.LJ
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "cursor"
            r3.put(r0, r1)
            int r0 = r11.LIZLLL
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "count"
            r3.put(r0, r1)
            java.util.Map<java.lang.String, java.lang.String> r0 = r11.LJFF
            if (r0 == 0) goto L34
            r3.putAll(r0)
        L34:
            int r1 = r11.LJII
            r4 = 0
            if (r1 == r5) goto L98
            r0 = 2
            if (r1 == r0) goto L95
            r0 = 4
            if (r1 != r0) goto L46
            java.lang.String r1 = "duet_greenscreen"
        L41:
            java.lang.String r0 = "allow_list_scene"
            r3.put(r0, r1)
        L46:
            java.lang.String r0 = r11.LJI
            if (r0 == 0) goto L76
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L76
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r11.LJI
            r1.append(r0)
            java.lang.String r0 = "/aweme/v1/search/effect/"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
        L62:
            X.0Kao r1 = new X.0Kao
            java.lang.String r2 = X.0Kaq.LIZ(r3, r0)
            r3 = 0
            X.0Kas r4 = X.0Kas.GET
            r7 = 0
            r10 = 1018(0x3fa, float:1.427E-42)
            r5 = r3
            r6 = r3
            r8 = r3
            r9 = r3
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9, r10)
            return r1
        L76:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            X.0JgC r0 = r11.LIZ
            java.lang.String r0 = r0.LJJIIZ
            r1.append(r0)
            X.0JgC r0 = r11.LIZ
            r0.getClass()
            java.lang.String r0 = "/effect/api"
            r1.append(r0)
            java.lang.String r0 = "/search/effects"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            goto L62
        L95:
            java.lang.String r1 = "duet"
            goto L41
        L98:
            zu4.m r2 = zu4.m.LJIIIZ()
            java.lang.String r1 = "layout_effect_allowlist_v2"
            r0 = 31744(0x7c00, float:4.4483E-41)
            boolean r0 = r2.LIZJ(r0, r1, r5, r4)
            if (r0 == 0) goto La9
            java.lang.String r1 = "layout_v2"
            goto L41
        La9:
            java.lang.String r1 = "layout"
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C295301UDg.buildRequest():X.0Kao");
    }

    public final int getFailCode() {
        return 10014;
    }

    public final 06Dz parseResponse(C118420JiS c118420JiS, String str) {
        return (06Dz) c118420JiS.LIZ.convertJsonToObj(str, SearchEffectResponseV2.class);
    }
}
