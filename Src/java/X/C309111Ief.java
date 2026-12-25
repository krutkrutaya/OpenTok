package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* renamed from: X.1Ief, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309111Ief {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public boolean LIZLLL;
    public long LJ;
    public final C01PC LJFF = new C01PC(false);
    public boolean LJI;
    public String LJII;
    public boolean LJIIIIZZ;

    public final void LIZ(String str, String str2, String str3) {
        if (this.LJFF.LIZ(true, true) || !this.LJI) {
            return;
        }
        this.LJFF.LIZJ(true);
        if (this.LIZJ == 0) {
            return;
        }
        0JQu r9 = 0JQu.LIZ;
        boolean z = this.LIZLLL;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZJ;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        long j = this.LIZIZ;
        long j2 = this.LIZJ;
        if (j <= j2) {
            j = j2;
        }
        long j3 = jCurrentTimeMillis2 - j;
        long j4 = this.LJ;
        boolean z2 = this.LJIIIIZZ;
        String str4 = this.LJII;
        r9.getClass();
        063X r7 = new 063X();
        String str5 = z ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
        063z r6 = 063x.LIZ;
        r7.LJI("image_loaded", str5, r6);
        r7.LIZLLL(jCurrentTimeMillis, "stay_duration");
        r7.LIZLLL(j3, "play_duration");
        r7.LIZLLL(j4, "image_load_duration");
        r7.LJI("has_blur_hash", z2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r6);
        r7.LJI("enter_from", str, r6);
        r7.LJI("enter_method", str2, r6);
        r7.LJI("report_timing", str3, r6);
        r7.LJI("error_msg", str4, r6);
        047M.LJIIZILJ("story_photo_play_end", r7.LIZ);
        this.LJII = null;
    }
}
