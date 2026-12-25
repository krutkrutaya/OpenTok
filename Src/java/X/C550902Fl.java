package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Fl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C550902Fl extends 02zD implements Function2<InterfaceC241300xd, C0022000k<? extends Object>, Object> {
    public C550902Fl() {
        super(2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        EnumC0035000x enumC0035000x;
        Object objLIZ;
        InterfaceC241300xd interfaceC241300xd = (InterfaceC241300xd) obj;
        C0022000k c0022000k = (C0022000k) obj2;
        T t = c0022000k.LIZ;
        if (t instanceof C01TL) {
            enumC0035000x = EnumC0035000x.LL;
        } else if (t instanceof C01TE) {
            enumC0035000x = EnumC0035000x.LLJJIJI;
        } else if (t instanceof AnonymousClass0226) {
            enumC0035000x = EnumC0035000x.LLJJIJIIJIL;
        } else if (t instanceof C01TC) {
            enumC0035000x = EnumC0035000x.LLJJIJIL;
        } else if (t instanceof AnonymousClass0229) {
            enumC0035000x = EnumC0035000x.LLJJJ;
        } else if (t instanceof AnonymousClass0228) {
            enumC0035000x = EnumC0035000x.LLJJJIL;
        } else {
            if (!(t instanceof C01TG)) {
                throw new UnsupportedOperationException();
            }
            enumC0035000x = EnumC0035000x.LLJJJJ;
        }
        switch (enumC0035000x.ordinal()) {
            case 0:
                objLIZ = C0033000v.LIZ(c0022000k.LIZ, C0033000v.LJII, interfaceC241300xd);
                break;
            case 1:
                objLIZ = C0033000v.LIZ(c0022000k.LIZ, C0033000v.LJIIIIZZ, interfaceC241300xd);
                break;
            case 2:
                objLIZ = C0033000v.LIZ(c0022000k.LIZ, C0033000v.LIZLLL, interfaceC241300xd);
                break;
            case 3:
                objLIZ = C0033000v.LIZ(c0022000k.LIZ, C0033000v.LJ, interfaceC241300xd);
                break;
            case 4:
                objLIZ = C0033000v.LIZ(c0022000k.LIZ, C0033000v.LJFF, interfaceC241300xd);
                break;
            case 5:
                objLIZ = C0033000v.LIZ(c0022000k.LIZ, C0033000v.LJI, interfaceC241300xd);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                objLIZ = ((C01TG) c0022000k.LIZ).LIZ;
                break;
            default:
                throw new 09uT();
        }
        return 0304.LJ(new Object[]{enumC0035000x, objLIZ, Integer.valueOf(c0022000k.LIZIZ), Integer.valueOf(c0022000k.LIZJ), c0022000k.LIZLLL});
    }
}
