package X;

/* renamed from: X.13tE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1553113tE {
    public static final C1553213tF LIZ = C1553213tF.LIZ;

    @06wS("/tiktok/v1/ad/dark/post/update/")
    064S<String> LIZ(@C07j6("item_id") String str, @C07j6("status") int i);

    @06tP("/aweme/v1/ad/settings/")
    064S<String> LIZIZ(@C07j6("item_id") String str);

    @06wS("/aweme/v1/ad/settings/code/generate/")
    064S<String> LIZJ(@C07j6("item_id") String str, @C07j6("start_time") long j, @C07j6("end_time") long j2);

    @06wS("/aweme/v1/ad/settings/promote/update/")
    064S<String> LIZLLL(@C07j6("item_id") String str, @C07j6("promotable") boolean z);

    @06wS("/tiktok/v1/ad/auth/extend/")
    064S<String> LJ(@C07j6("item_id") String str, @C07j6("extend_time") long j);

    @06wS("/aweme/v1/ad/settings/code/delete/")
    064S<String> LJFF(@C07j6("item_id") String str, @C07j6("confirm") boolean z);
}
