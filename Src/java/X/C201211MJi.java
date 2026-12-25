package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1MJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class C201211MJi {
    public static final /* synthetic */ int LIZJ = 0;
    public final MusNotice LIZ;
    public final C1MKA LIZIZ;

    public C201211MJi(MusNotice musNotice) {
        GeneralTemplateNotice generalTemplateNotice;
        Integer num;
        Integer num2;
        this.LIZ = musNotice;
        C1MKA c1mka = new C1MKA();
        this.LIZIZ = c1mka;
        03KJ r2 = new 03KJ();
        if (musNotice != null && (generalTemplateNotice = ((BaseNotice) musNotice).templateNotice) != null && (num = generalTemplateNotice.type) != null) {
            if (num.intValue() == 31) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130773777;
                r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                r1.LJ = 2131100666;
                r2.element = r1.LIZ(030C.LIZ());
            } else if (num.intValue() == 41) {
                Integer num3 = generalTemplateNotice.legacySubType;
                if ((num3 != null && num3.intValue() == 9) || ((num2 = generalTemplateNotice.legacySubType) != null && num2.intValue() == 10)) {
                    05Dm r12 = new 05Dm();
                    r12.LIZ = 2130773777;
                    r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    r12.LJ = 2131100666;
                    r2.element = r12.LIZ(030C.LIZ());
                }
            } else if (num.intValue() == 45) {
                05Dm r13 = new 05Dm();
                r13.LIZ = 2130773777;
                r13.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                r13.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                r13.LJ = 2131100666;
                r2.element = r13.LIZ(030C.LIZ());
            }
        }
        c1mka.LIZJ = (Drawable) r2.element;
        c1mka.LIZIZ = true;
        C201331MJu.LIZIZ(musNotice);
    }

    public void LIZ(Context context, LinearLayout linearLayout, AwS558S0100000_37_I1 awS558S0100000_37_I1, AwS558S0100000_37_I1 awS558S0100000_37_I12) {
    }

    public 0961 LIZIZ(0961 r1) {
        return r1;
    }

    public String LIZJ(EnumC201341MJv enumC201341MJv, String str) {
        return null;
    }

    public boolean LIZLLL(String str) {
        return false;
    }

    public void LJ() {
    }

    public void LJFF(1ErS r1, Context context) {
    }

    public void LJI() {
    }

    public String LJII() {
        return null;
    }

    public boolean LJIIIIZZ() {
        return false;
    }
}
