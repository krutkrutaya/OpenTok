package X;

import com.bytedance.android.livesdk.model.BannerInRoom;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17kU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2205017kU extends 02zD implements Function1<BannerInRoom, Boolean> {
    public C2205017kU() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String strLIZJ = C2205417kY.LIZJ((BannerInRoom) obj);
        return Boolean.valueOf(!(strLIZJ == null || strLIZJ.length() == 0));
    }
}
