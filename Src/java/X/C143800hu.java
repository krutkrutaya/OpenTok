package X;

/* renamed from: X.00hu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C143800hu {
    static {
        int i = InterfaceC144200hy.LIZ;
    }

    public static C02XQ LIZ(EnumC415701kf enumC415701kf, EnumC409801ji enumC409801ji, C071400Ra c071400Ra, String str, EnumC415401kc enumC415401kc) {
        try {
            C027Z c027zLJIJJLI = C02XV.LJIJJLI();
            int i = c071400Ra.LIZ;
            c027zLJIJJLI.LIZLLL();
            C02XV.LJIILJJIL((C02XV) c027zLJIJJLI.LLJJIJI, i);
            String str2 = c071400Ra.LIZJ;
            c027zLJIJJLI.LIZLLL();
            C02XV.LJIILLIIL((C02XV) c027zLJIJJLI.LLJJIJI, str2);
            int i2 = c071400Ra.LIZIZ;
            if (i2 != 0) {
                c027zLJIJJLI.LIZLLL();
                C02XV.LJIIZILJ((C02XV) c027zLJIJJLI.LLJJIJI, i2);
            }
            if (enumC415701kf != null) {
                c027zLJIJJLI.LIZLLL();
                C02XV.LJIILL((C02XV) c027zLJIJJLI.LLJJIJI, enumC415701kf);
            }
            if (str != null) {
                c027zLJIJJLI.LIZLLL();
                C02XV.LJIJ((C02XV) c027zLJIJJLI.LLJJIJI, str);
            }
            C5313027x c5313027xLJJ = C02XQ.LJJ();
            c5313027xLJJ.LJ(c027zLJIJJLI);
            c5313027xLJJ.LIZLLL();
            C02XQ.LJIJ((C02XQ) c5313027xLJJ.LLJJIJI, enumC409801ji);
            if (!enumC415401kc.equals(EnumC415401kc.b)) {
                c5313027xLJJ.LIZLLL();
                C02XQ.LJIJJ((C02XQ) c5313027xLJJ.LLJJIJI, enumC415401kc);
            }
            return (C02XQ) c5313027xLJJ.LIZJ();
        } catch (Throwable unused) {
            return null;
        }
    }

    public static C597502Xj LIZIZ(EnumC409801ji enumC409801ji, EnumC415401kc enumC415401kc) {
        try {
            C5305027p c5305027pLJIJJLI = C597502Xj.LJIJJLI();
            c5305027pLJIJJLI.LIZLLL();
            C597502Xj.LJIIZILJ((C597502Xj) c5305027pLJIJJLI.LLJJIJI, enumC409801ji);
            if (!enumC415401kc.equals(EnumC415401kc.b)) {
                c5305027pLJIJJLI.LIZLLL();
                C597502Xj.LJIJ((C597502Xj) c5305027pLJIJJLI.LLJJIJI, enumC415401kc);
            }
            return (C597502Xj) c5305027pLJIJJLI.LIZJ();
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZJ(Exception exc) {
        if (exc == null) {
            return null;
        }
        try {
            StringBuilder sb = new StringBuilder();
            sb.append(exc.getClass().getSimpleName());
            sb.append(":");
            String message = exc.getMessage();
            if (message == null) {
                message = "";
            }
            sb.append(message);
            String string = sb.toString();
            if (string == null) {
                return null;
            }
            return string.length() <= 40 ? string : string.substring(0, 40);
        } catch (Throwable unused) {
            return null;
        }
    }
}
