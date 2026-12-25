package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KiO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68370KiO extends 02zD implements Function0<Keva> {
    public C68370KiO() {
        super(0);
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        sbLIZ.append(curUserId);
        sbLIZ.append("_common_banner_info_repo");
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }
}
