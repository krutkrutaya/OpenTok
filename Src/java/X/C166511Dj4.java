package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.tiktok.myna.render.render.MynaTemplateProtocol;
import java.util.Map;
import kotlin.jvm.internal.AwS217S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS58S1000000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Dj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166511Dj4 {
    public static final /* synthetic */ int LIZJ = 0;
    public final C166371Diq LIZ;
    public String LIZIZ;

    static {
        new C156071DHm();
    }

    public C166511Dj4(C166371Diq c166371Diq) {
        this.LIZ = c166371Diq;
    }

    public final void LIZ() {
        ViewGroup viewGroup;
        ViewParent parent = LIZJ().getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(LIZJ(), viewGroup);
        }
        C166371Diq c166371Diq = this.LIZ;
        if (c166371Diq.LJIIJ) {
            return;
        }
        c166371Diq.LJIIJ = true;
        try {
            AbstractC166531Dj6 abstractC166531Dj6 = c166371Diq.LJ;
            if (abstractC166531Dj6 != null) {
                abstractC166531Dj6.LJIIJJI();
            }
        } catch (Throwable th) {
            th = th;
            try {
                c166371Diq.LIZJ();
                C156341DIn c156341DIn = c166371Diq.LJI;
                if (c156341DIn == null) {
                    c156341DIn = null;
                }
                c156341DIn.LIZ = null;
            } catch (Throwable th2) {
                0Bd0.LIZ(th, th2);
            }
        }
        try {
            c166371Diq.LIZJ();
            C156341DIn c156341DIn2 = c166371Diq.LJI;
            if (c156341DIn2 == null) {
                c156341DIn2 = null;
            }
            c156341DIn2.LIZ = null;
        } catch (Throwable th3) {
            th = th3;
            C166521Dj5.LIZIZ(new AwS217S0000000_33_I1(th, 12));
            C166521Dj5.LIZJ(new AwS554S0100000_33_I1(c166371Diq, 327));
        }
        C166521Dj5.LIZJ(new AwS554S0100000_33_I1(c166371Diq, 327));
    }

    public final View LIZIZ(String str) {
        AbstractC166531Dj6 abstractC166531Dj6;
        AbstractC254081WoO<?> abstractC254081WoOLJII;
        C166371Diq c166371Diq = this.LIZ;
        if (c166371Diq.LJIIJ || c0.LJJJJJ(str) || (abstractC166531Dj6 = c166371Diq.LJ) == null || (abstractC254081WoOLJII = abstractC166531Dj6.LJFF().LJII(str)) == null) {
            return null;
        }
        if (!abstractC254081WoOLJII.LJIJJ()) {
            return abstractC254081WoOLJII.getView();
        }
        C166521Dj5.LIZ(new AwS58S1000000_33_I1(str, 34));
        return null;
    }

    public final View LIZJ() {
        View view;
        C166371Diq c166371Diq = this.LIZ;
        C166321Dil c166321Dil = c166371Diq.LJIIIZ;
        if (c166321Dil != null && (view = c166321Dil.LIZ) != null) {
            return view;
        }
        AbstractC166531Dj6 abstractC166531Dj6 = c166371Diq.LJ;
        if (abstractC166531Dj6 == null) {
            abstractC166531Dj6 = null;
        }
        return abstractC166531Dj6.LJII();
    }

    public final void LIZLLL(String str, Map map) {
        AbstractC166531Dj6 abstractC166531Dj6;
        if (!Intrinsics.LJI(this.LIZIZ, str) && (abstractC166531Dj6 = this.LIZ.LJ) != null) {
            abstractC166531Dj6.LJFF().LJJIII().LIZ.clear();
        }
        this.LIZ.LIZ(str, map);
        this.LIZIZ = str;
    }

    public final void LJFF(MynaTemplateProtocol mynaTemplateProtocol, Map<String, ? extends Object> map) {
        C166371Diq c166371Diq = this.LIZ;
        String str = this.LIZIZ;
        c166371Diq.LIZIZ("Cannot update incrementally: already released");
        AbstractC166531Dj6 abstractC166531Dj6 = c166371Diq.LJ;
        if (abstractC166531Dj6 == null) {
            "container not initialized".toString();
            throw new IllegalStateException("container not initialized");
        }
        if (abstractC166531Dj6 == null) {
            abstractC166531Dj6 = null;
        }
        abstractC166531Dj6.LJIILL(mynaTemplateProtocol);
        AbstractC166531Dj6 abstractC166531Dj62 = c166371Diq.LJ;
        if (abstractC166531Dj62 == null) {
            abstractC166531Dj62 = null;
        }
        C173811Duq c173811Duq = c166371Diq.LJIIIIZZ;
        C156341DIn c156341DIn = c166371Diq.LJI;
        abstractC166531Dj62.LIZ(map, c173811Duq, str, c156341DIn != null ? c156341DIn : null);
    }
}
