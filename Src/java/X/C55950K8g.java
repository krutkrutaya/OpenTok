package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0K8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55950K8g {
    public static final /* synthetic */ int LIZLLL = 0;
    public C74520KsJ LIZ;
    public Boolean LIZIZ;
    public boolean LIZJ;

    public static Keva LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inbox_follower_keva:");
        03j7.LJ();
        sbLIZ.append(03j7.LIZ.LJIIL().getCurUserId());
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }
}
