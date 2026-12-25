package X;

/* renamed from: X.0hFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152560hFh {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(long j, long j2, Throwable th, boolean z) {
        C136410gpe c136410gpeLIZ = z ? C126500gZf.LIZ("ttlive_add_ban", th) : C126500gZf.LIZ("ttlive_delete_ban", th);
        c136410gpeLIZ.LIZJ(Long.valueOf(j), "room_id");
        c136410gpeLIZ.LIZJ(Long.valueOf(j2), "user_id");
        c136410gpeLIZ.LJIIIZ();
    }

    public static void LIZIZ(long j, long j2, boolean z) {
        C136410gpe c136410gpeLIZJ = z ? C136430gpg.LIZJ("ttlive_add_ban") : C136430gpg.LIZJ("ttlive_delete_ban");
        c136410gpeLIZJ.LIZJ(Long.valueOf(j), "room_id");
        c136410gpeLIZJ.LIZJ(Long.valueOf(j2), "user_id");
        c136410gpeLIZJ.LJIIIZ();
    }
}
