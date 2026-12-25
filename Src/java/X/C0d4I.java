package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0D4I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0D4I {
    MatchedFriendStruct LIZ(String str);

    void LIZJ(String str, String str2, boolean z, String str3, 0Lor r5);

    void LIZLLL(String str, String str2, boolean z, String str3, 0Lor r5);

    IMUser LJ(String str, String str2);

    void LJFF();

    Object LJI(String str, List list, 03z4 r3, boolean z, boolean z2, boolean z3);

    IMUser LJIIIIZZ(String str, String str2, String str3);

    void LJIIIZ(Map<String, MatchedFriendStruct> map);

    Object LJIIJ(String str, String str2, boolean z, 03z4<? super IMUser> r4);

    IMUser LJIIJJI(String str, String str2, String str3);

    void LJIIL(IMUser iMUser);

    Object LJIILIIL(List<? extends IMUser> list, 03z4<? super Unit> r2);

    Object LJIILLIIL(IMUser iMUser, IMUser iMUser2, 0H3g r3, 03z4<? super Unit> r4);

    Object LJIIZILJ(String str, String str2, 03z4<? super IMUser> r3);
}
