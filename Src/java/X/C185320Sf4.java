package X;

import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sf4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185320Sf4 {
    public String LIZ = "";
    public long LIZIZ;
    public long LIZJ;
    public Text LIZLLL;

    public final boolean LIZ() {
        if (Intrinsics.LJI(this.LIZ, "privilege_level_up_blast_invite_bubble")) {
            return true;
        }
        return !((Intrinsics.LJI(this.LIZ, "privilege_gameplay_gift_bubble") ? (List) 0HDd.b2.LIZ() : (List) 0HDd.c2.LIZ()) != null ? r2.contains(Long.valueOf(this.LIZIZ)) : false);
    }

    public final EnumC184320SdS LIZIZ() {
        String str = this.LIZ;
        return Intrinsics.LJI(str, "privilege_gameplay_gift_bubble") ? EnumC184320SdS.GAMEPLAY_GIFT : Intrinsics.LJI(str, "privilege_level_up_blast_invite_bubble") ? EnumC184320SdS.GAMEPLAY_INVITE : EnumC184320SdS.GAMEPLAY_UPGRADE;
    }
}
