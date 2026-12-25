package X;

import android.content.Intent;
import com.ss.android.ugc.profile.business.profile.info.edit.ProfileInfoEditProfileProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zsi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106520Zsi extends 02zD implements Function1<084X<? extends 05PE<? extends Integer, ? extends Integer, ? extends Intent>>, Unit> {
    public final /* synthetic */ ProfileInfoEditProfileProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106520Zsi(ProfileInfoEditProfileProtocol profileInfoEditProfileProtocol) {
        super(1);
        this.LL = profileInfoEditProfileProtocol;
    }

    public final Object invoke(Object obj) {
        084X r5 = (084X) obj;
        if (r5 != null) {
            ProfileInfoEditProfileProtocol profileInfoEditProfileProtocol = this.LL;
            05PE r1 = (05PE) r5.LIZ;
            int iIntValue = ((Number) r1.getFirst()).intValue();
            ((Number) r1.getSecond()).intValue();
            Object third = r1.getThird();
            if (iIntValue == 10002 && third != null) {
                profileInfoEditProfileProtocol.LJJZZIII();
            }
        }
        return Unit.LIZ;
    }
}
