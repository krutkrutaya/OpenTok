package X;

import com.bytedance.keva.Keva;

/* renamed from: X.1Hvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C294151Hvd {
    public static final /* synthetic */ 02zm<Object>[] LIZLLL;
    public final 0eT4 LIZ;
    public final 0eT4 LIZIZ;
    public final 0eT4 LIZJ;

    static {
        03US r3 = new 03US(C294151Hvd.class, "storageInfoVersion", "getStorageInfoVersion()J", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        03US r32 = new 03US(C294151Hvd.class, "fullUpdateTimestamp", "getFullUpdateTimestamp()J", 0);
        r4.getClass();
        03US r33 = new 03US(C294151Hvd.class, "pushUpdateTimestamp", "getPushUpdateTimestamp()J", 0);
        r4.getClass();
        LIZLLL = new 02zm[]{r3, r32, r33};
    }

    public C294151Hvd(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("relation_storage_status_");
        sbLIZ.append(str);
        Keva repo = Keva.getRepo(C753602y4.LIZIZ(sbLIZ));
        this.LIZ = new 0eT4(repo, 0L, "storage_info_version");
        this.LIZIZ = new 0eT4(repo, -1L, "full_update_timestamp");
        this.LIZJ = new 0eT4(repo, -1L, "push_update_timestamp");
    }

    public final long LIZ() {
        return ((Number) this.LIZIZ.LIZ()).longValue();
    }

    public final long LIZIZ() {
        return ((Number) this.LIZ.LIZ()).longValue();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StorageStatus(infoVersion: ");
        sbLIZ.append(LIZIZ());
        sbLIZ.append(",fullUpdateTimestamp: ");
        sbLIZ.append(LIZ());
        sbLIZ.append(",pushUpdateTimestamp: ");
        sbLIZ.append(((Number) this.LIZJ.LIZ()).longValue());
        sbLIZ.append(",)");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
