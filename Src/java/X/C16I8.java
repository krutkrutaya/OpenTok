package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.level.FansClubCompensationExpSetting;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import webcast.data.FansLevelInfo;

/* renamed from: X.16I8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16I8 extends AbstractC1839516Il {
    public C16I8(C17931160p c17931160p) {
        super(c17931160p);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZLLL(C1840516Iv c1840516Iv, FansLevelInfo fansLevelInfo, long j, Room room) {
        long j2;
        Boolean boolValueOf;
        int i;
        if (FansClubCompensationExpSetting.INSTANCE.getValue().enableCompensation) {
            C1839216Ii c1839216Ii = ((C1840216Is) c1840516Iv.LIZIZ).LIZ;
            long j3 = c1839216Ii.LJII;
            boolean zLIZ = 077A.LIZ("sleeping", c1839216Ii.LJIIIIZZ);
            if (j == 7934) {
                if (fansLevelInfo != null) {
                    j2 = fansLevelInfo.level;
                    boolValueOf = Boolean.valueOf(fansLevelInfo.isSleeping);
                } else {
                    j2 = 0;
                    boolValueOf = null;
                }
                boolean zLJJIII = 0H7a.LJJIII(boolValueOf);
                if (j3 <= 0) {
                    if (j2 > 0) {
                        return;
                    } else {
                        i = 101;
                    }
                } else if (!zLIZ || zLJJIII) {
                    return;
                } else {
                    i = 102;
                }
                if (i > 0) {
                    long id = room.getId();
                    User owner = room.getOwner();
                    04jJ.LIZJ(IFansClubService.class).dW2(i, id, owner != null ? owner.getId() : 0L);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0067 A[Catch: Exception -> 0x0135, TryCatch #0 {Exception -> 0x0135, blocks: (B:3:0x000e, B:5:0x0014, B:6:0x0016, B:8:0x0026, B:10:0x002c, B:11:0x0037, B:13:0x003d, B:16:0x0045, B:21:0x004d, B:25:0x0054, B:28:0x0061, B:30:0x0067, B:37:0x0073, B:39:0x0077, B:41:0x007b, B:43:0x007f, B:48:0x0088, B:49:0x008a, B:51:0x0099, B:55:0x00a2, B:57:0x00a6, B:58:0x00a8, B:62:0x00af, B:64:0x00b3, B:65:0x00b9, B:67:0x00bf, B:69:0x00c3, B:74:0x00d9, B:75:0x00db, B:76:0x00dd, B:78:0x00e7, B:79:0x00e9, B:81:0x00f1, B:86:0x00fd, B:88:0x010b, B:90:0x0119, B:91:0x011b, B:92:0x0127), top: B:98:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0071 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0099 A[Catch: Exception -> 0x0135, TryCatch #0 {Exception -> 0x0135, blocks: (B:3:0x000e, B:5:0x0014, B:6:0x0016, B:8:0x0026, B:10:0x002c, B:11:0x0037, B:13:0x003d, B:16:0x0045, B:21:0x004d, B:25:0x0054, B:28:0x0061, B:30:0x0067, B:37:0x0073, B:39:0x0077, B:41:0x007b, B:43:0x007f, B:48:0x0088, B:49:0x008a, B:51:0x0099, B:55:0x00a2, B:57:0x00a6, B:58:0x00a8, B:62:0x00af, B:64:0x00b3, B:65:0x00b9, B:67:0x00bf, B:69:0x00c3, B:74:0x00d9, B:75:0x00db, B:76:0x00dd, B:78:0x00e7, B:79:0x00e9, B:81:0x00f1, B:86:0x00fd, B:88:0x010b, B:90:0x0119, B:91:0x011b, B:92:0x0127), top: B:98:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x010b A[Catch: Exception -> 0x0135, TryCatch #0 {Exception -> 0x0135, blocks: (B:3:0x000e, B:5:0x0014, B:6:0x0016, B:8:0x0026, B:10:0x002c, B:11:0x0037, B:13:0x003d, B:16:0x0045, B:21:0x004d, B:25:0x0054, B:28:0x0061, B:30:0x0067, B:37:0x0073, B:39:0x0077, B:41:0x007b, B:43:0x007f, B:48:0x0088, B:49:0x008a, B:51:0x0099, B:55:0x00a2, B:57:0x00a6, B:58:0x00a8, B:62:0x00af, B:64:0x00b3, B:65:0x00b9, B:67:0x00bf, B:69:0x00c3, B:74:0x00d9, B:75:0x00db, B:76:0x00dd, B:78:0x00e7, B:79:0x00e9, B:81:0x00f1, B:86:0x00fd, B:88:0x010b, B:90:0x0119, B:91:0x011b, B:92:0x0127), top: B:98:0x000e }] */
    @Override // X.AbstractC1839516Il
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C16J1 LIZJ(X.C1840516Iv<X.C1840216Is> r24, X.C1840316It r25) {
        /*
            Method dump skipped, instructions count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16I8.LIZJ(X.16Iv, X.16It):X.16J1");
    }
}
