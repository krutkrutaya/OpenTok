package X;

import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0wYD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218090wYD {
    public static final ShortVideoContext LIZ;
    public static C214280wS4 LIZIZ;

    static {
        ShortVideoContext shortVideoContext = new ShortVideoContext(new CameraComponentModel(0));
        shortVideoContext.shootWay = "chat_shoot";
        LIZ = shortVideoContext;
    }

    public static C214280wS4 LIZ(ShortVideoContext shortVideoContext, Function0 function0, final 038Z r7) {
        C250680xOm c250680xOm = new C250680xOm() { // from class: X.0wYI
            @Override // X.C250680xOm, X.InterfaceC250670xOl
            public 1VcV TX2() {
                final 038Z<Integer, Long, Long, String, Unit> r0 = r7;
                return new 1VcW() { // from class: X.0wYH
                    public final void sendEffectMsg(int i, long j, long j2, String str) {
                        r0.invoke(Integer.valueOf(i), Long.valueOf(j), Long.valueOf(j2), str);
                    }
                };
            }
        };
        C214280wS4 c214280wS4 = new C214280wS4(null);
        c214280wS4.LIZ(new C221690we1(c250680xOm));
        c214280wS4.LIZ(new C221700we2(c250680xOm));
        03f8 r2 = 03f8.LIZIZ;
        c214280wS4.LIZ(new C216520wVg(c250680xOm, r2.getApplicationContext()));
        c214280wS4.LIZ(new C216590wVn(c250680xOm, r2.getApplicationContext()));
        c214280wS4.LIZ(new C270530xun(c250680xOm));
        c214280wS4.LIZ(new C216510wVf(c250680xOm, new AwS516S0100000_26_I1(function0, (Function0<? extends IMusicRequestParam>) 115)));
        c214280wS4.LIZ(new C228070woJ(c250680xOm, shortVideoContext, new AwS516S0100000_26_I1(function0, (Function0<? extends IMusicRequestParam>) 116)));
        return c214280wS4;
    }

    public static void LIZIZ(Integer num, String str) {
        0b7E r0;
        switch (str.hashCode()) {
            case -1149187101:
                if (str.equals("SUCCESS")) {
                    r0 = 0b7E.SUCCESS;
                    break;
                } else {
                    return;
                }
            case -1031784143:
                if (str.equals("CANCELLED")) {
                    r0 = 0b7E.CANCELLED;
                    break;
                } else {
                    return;
                }
            case 79219778:
                if (str.equals("START")) {
                    r0 = 0b7E.START;
                    break;
                } else {
                    return;
                }
            case 2066319421:
                if (str.equals("FAILED")) {
                    r0 = 0b7E.FAILED;
                    break;
                } else {
                    return;
                }
            default:
                return;
        }
        C270790xvD.LIZIZ(num, r0);
    }

    public static void LIZJ(ShortVideoContext shortVideoContext, 02LM r11, 0OAM r12, Function0 function0, AwS516S0100000_26_I1 awS516S0100000_26_I1, Function0 function02, TokenCert tokenCert, boolean z, int i) {
        boolean z2 = z;
        Function0 function03 = function02;
        Function0 function04 = awS516S0100000_26_I1;
        Function0 function05 = function0;
        if ((i & 8) != 0) {
            function05 = AFwS156S0000000_26_I1.get$arr$(152);
        }
        if ((i & 16) != 0) {
            function04 = AFwS156S0000000_26_I1.get$arr$(153);
        }
        if ((i & 32) != 0) {
            function03 = AFwS156S0000000_26_I1.get$arr$(154);
        }
        if ((i & 128) != 0) {
            z2 = false;
        }
        0cle.LJ(r11, shortVideoContext, r12, function05, function04, function03, (Function0) null, (0aMk) null, false, false, false, false, false, (String) null, (String) null, tokenCert, false, z2, 94144);
    }

    public static void LIZLLL(String str) {
        05xg.LIZLLL(0OGA.LIZIZ, "IMStickerResolution", str);
    }
}
