package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.SharePlatform;
import com.ss.android.ugc.aweme.share.SharePlatformConfig;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qtu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143560Qtu extends 02zD implements Function2<InterfaceC126150QGn, Boolean, Boolean> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ AwemeSharePackage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143560Qtu(Aweme aweme, AwemeSharePackage awemeSharePackage) {
        super(2);
        this.LL = aweme;
        this.LLJJIJI = awemeSharePackage;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v4 */
    public final Object invoke(Object obj, Object obj2) {
        ?? LIZIZ;
        List list;
        InterfaceC126150QGn interfaceC126150QGn = (InterfaceC126150QGn) obj;
        if (((Boolean) obj2).booleanValue()) {
            User author = this.LL.getAuthor();
            LIZIZ = 0;
            LIZIZ = 0;
            String uid = author != null ? author.getUid() : null;
            if (uid == null) {
                uid = "";
            }
            String uid2 = 03j7.LJFF().getCurUser().getUid();
            if (uid2 == null) {
                uid2 = "";
            }
            boolean zLJI = Intrinsics.LJI(uid, uid2);
            String string = this.LLJJIJI.extras.getString("panel_source");
            if (string == null) {
                string = "";
            }
            String string2 = this.LLJJIJI.extras.getString("entrance");
            SharePlatformConfig sharePlatformConfigLIZJ = 0HSf.LIZJ(0HSf.LIZLLL(string, string2 != null ? string2 : "", zLJI));
            if (sharePlatformConfigLIZJ != null && (list = sharePlatformConfigLIZJ.serverSharePlatforms) != null) {
                LIZIZ = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    LIZIZ.add(((SharePlatform) it.next()).platformId);
                }
            }
        } else {
            LIZIZ = C144390QvF.LIZIZ();
        }
        boolean zContains = true;
        if (LIZIZ != 0 && !LIZIZ.isEmpty() && !Intrinsics.LJI(interfaceC126150QGn.key(), "download")) {
            zContains = LIZIZ.contains(interfaceC126150QGn.key());
        }
        return Boolean.valueOf(zContains);
    }
}
