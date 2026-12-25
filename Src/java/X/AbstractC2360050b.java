package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collection;
import kotlin.jvm.functions.Function0;

/* renamed from: X.050b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC2360050b {
    public static final boolean LIZLLL = ((Boolean) C2426052p.LIZ.getValue()).booleanValue();
    public final String LIZ;
    public final String LIZIZ;
    public final byte LIZJ;

    public AbstractC2360050b(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = 03f8.LIZIZ.LIZIZ() ? (byte) 15 : (byte) 7;
    }

    public static void LJIILIIL(AbstractC2360050b abstractC2360050b, String str, String str2) {
        if (!LIZLLL) {
            abstractC2360050b.getClass();
        } else if (((byte) (abstractC2360050b.LIZJ & 4)) != 0) {
            abstractC2360050b.LJIILJJIL(str, str2, false, 4, null);
        }
    }

    public final void LIZ(Object obj, String str, String str2) {
        if (LIZLLL && ((byte) (this.LIZJ & 8)) != 0) {
            LJIILJJIL(str, str2, true, 3, obj);
        }
    }

    public final void LIZIZ(String str, Object obj) {
        if (LIZLLL) {
            LIZ(obj, this.LIZIZ, str);
        }
    }

    public final void LIZJ(Function0<String> function0) {
        if (LIZLLL) {
            LIZIZ((String) function0.invoke(), null);
        }
    }

    public final void LJ(String str) {
        if (LIZLLL) {
            LJFF(this.LIZIZ, str);
        }
    }

    public final void LJFF(String str, String str2) {
        if (LIZLLL && ((byte) (this.LIZJ & 1)) != 0) {
            LJIILJJIL(str, str2, true, 6, null);
        }
    }

    public final void LJI(String str, String str2, Throwable th) {
        if (LIZLLL) {
            String string = th != null ? th.toString() : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(", ");
            sbLIZ.append(string);
            LJFF(str, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJII(String str, Throwable th) {
        if (LIZLLL) {
            LJI(this.LIZIZ, str, th);
        }
    }

    public final void LJIIIIZZ(Function0<String> function0) {
        if (LIZLLL) {
            LJ((String) function0.invoke());
        }
    }

    public final void LJIIIZ(Object obj, String str, String str2) {
        if (LIZLLL && ((byte) (this.LIZJ & 4)) != 0) {
            LJIILJJIL(str, str2, true, 4, obj);
        }
    }

    public final void LJIIJ(String str) {
        LJIIIZ(null, this.LIZIZ, str);
    }

    public final void LJIIJJI(String str, Object obj) {
        if (LIZLLL) {
            LJIIIZ(obj, this.LIZIZ, str);
        }
    }

    public final void LJIIL(Function0<String> function0) {
        if (LIZLLL) {
            LJIIJJI((String) function0.invoke(), null);
        }
    }

    public final void LJIILJJIL(String str, String str2, boolean z, int i, Object obj) {
        String strLIZIZ;
        String strLIZIZ2;
        if (obj != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(", ");
            if (obj instanceof Intent) {
                Intent intent = (Intent) obj;
                strLIZIZ2 = "action:" + intent.getAction() + ",ds:" + intent.getDataString();
            } else if (obj instanceof Collection) {
                strLIZIZ2 = String.valueOf(((Collection) obj).size());
            } else if (obj instanceof Aweme) {
                Aweme aweme = (Aweme) obj;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(aweme.getAid());
                sbLIZ2.append(',');
                sbLIZ2.append(aweme.getLogPbString());
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(obj.getClass().getSimpleName());
                sbLIZ3.append(", ");
                sbLIZ3.append(obj);
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            }
            sbLIZ.append(strLIZIZ2);
            str2 = 02y4.LIZIZ(sbLIZ);
        }
        if (this.LIZIZ.length() == 0) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(this.LIZ);
            sbLIZ4.append('_');
            sbLIZ4.append(this.LIZIZ);
            sbLIZ4.append('_');
            sbLIZ4.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
        } else {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(this.LIZ);
            sbLIZ5.append('_');
            sbLIZ5.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ5);
        }
        if (z && str2.length() > 1024) {
            str2 = str2.substring(0, 1024);
        }
        C297405Nr c297405Nr = C297405Nr.LIZ;
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append(this.LIZ);
        sbLIZ6.append('.');
        sbLIZ6.append(this.LIZIZ);
        c297405Nr.LIZJ(02y4.LIZIZ(sbLIZ6), i, strLIZIZ, str2);
    }

    public final void LJIILLIIL(String str) {
        if (LIZLLL) {
            LJIIZILJ(this.LIZIZ, str);
        }
    }

    public final void LJIIZILJ(String str, String str2) {
        if (LIZLLL && ((byte) (this.LIZJ & 2)) != 0) {
            LJIILJJIL(str, str2, true, 5, null);
        }
    }

    public final void LJIJ(String str, Throwable th) {
        if (LIZLLL) {
            String str2 = this.LIZIZ;
            String string = th != null ? th.toString() : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(", ");
            sbLIZ.append(string);
            LJIIZILJ(str2, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIJI(Function0<String> function0) {
        if (LIZLLL) {
            LJIILLIIL((String) function0.invoke());
        }
    }
}
