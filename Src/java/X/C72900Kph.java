package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72900Kph extends 02zD implements Function1<0Iuk, Unit> {
    public final /* synthetic */ ProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72900Kph(ProfileAvatarAssem profileAvatarAssem) {
        super(1);
        this.LL = profileAvatarAssem;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Kpi] */
    public final Object invoke(Object obj) {
        User userTt;
        0Iuk r11 = (0Iuk) obj;
        r11.LIZJ = 0Izf.MEDIUM_THUMB_LARGE;
        this.LL.getClass();
        r11.LIZLLL = new 0IuA((C72910Kpi) new Function1<C55410K6e, Unit>() { // from class: X.0Kpi
            public final Object invoke(Object obj2) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LoadImageCallbackData, duration = ");
                sbLIZ.append(((C55410K6e) obj2).LJFF);
                02y4.LIZIZ(sbLIZ);
                return Unit.LIZ;
            }
        });
        03nh r2 = 03nh.LIZIZ;
        r11.LJ = r2.LJ().LJ().LJIIIZ();
        r11.LJFF = Integer.valueOf(C0KP7.LIZ(r2.LJ().LJ().LLD(this.LL.kt(), (Integer) null, (Integer) null, (Integer) null)));
        if (r2.LJ().LJ().LJ()) {
            r11.LJI = Integer.valueOf(C0KP7.LIZ(r2.LJ().LJ().LIZ(this.LL.jt(), (Integer) null, (Integer) null, (Integer) null)));
        }
        r11.LJIILIIL = Boolean.valueOf(C72920Kpj.LIZ());
        SocialAvatarAccess socialAvatarAccessTs = ProfileAvatarAssem.Ts(this.LL);
        r11.LJIIJ = new 0JcB(false, (socialAvatarAccessTs == null || !socialAvatarAccessTs.LIZJ() || ((userTt = this.LL.tt()) != null && userTt.isBlock())) ? 0J0H.INNER_BORDER : 0J0H.OUTLINE_BORDER, (C0KZB) null, (0ezb) null, (0fWi) null, 61);
        r11.LJIILL = 03FD.INSTANCE;
        new C72930Kpk(this.LL);
        r11.LJIIZILJ = null;
        r11.LJIJI = ((Number) C72940Kpl.LIZ.getValue()).intValue() > 0;
        r11.LJIIIZ = this.LL;
        return Unit.LIZ;
    }
}
