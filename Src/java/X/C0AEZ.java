package X;

/* renamed from: X.0aEZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aEZ {
    public final int LIZ;
    public long LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public int LJ;
    public String LJFF = "";

    public C0aEZ(int i) {
        this.LIZ = i;
    }

    public final void LIZ(int i, String str) {
        0AG4 r4 = new 0AG4();
        r4.LIZ(this.LIZ, "feed_source");
        r4.LJFF("is_chunk_api", this.LIZJ);
        r4.LIZ(this.LIZLLL, "is_decode_fail");
        r4.LIZ(this.LJ, "is_vid_get");
        r4.LIZ(i, "is_success");
        r4.LJ("reason", str);
        if (07DH.LJ(this.LJFF)) {
            r4.LJ("error_message", this.LJFF);
        }
        r4.LIZIZ(System.currentTimeMillis() - this.LIZIZ, "duration");
        047M.LJIIZILJ("event_carry_video_request", r4.LIZ);
    }
}
