package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C321261VFc extends 0OxG {
    public final int LLJJJJLIIL;
    public final List<String> LLJJL;
    public final Set<String> LLJJLIIIJLLLLLLLZ;
    public final List<IMContact> LLJL;
    public final boolean LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 0Pss<IMContact> LLJLLIL;
    public 0Pt2<IMContact> LLJLLL;

    public C321261VFc(0K8M r6) {
        super(r6);
        this.LLJJJJLIIL = 15;
        this.LLJJL = new ArrayList();
        this.LLJJLIIIJLLLLLLLZ = new LinkedHashSet();
        this.LLJL = new ArrayList();
        int i = r6.LIZ;
        boolean z = false;
        this.LLJLIL = i == 1 && r6.LJIIZILJ == 0tzq.NORMAL;
        if (i == 1 && r6.LJIIZILJ == 0tzq.LONG_PRESS) {
            z = true;
        }
        this.LLJLILLLLZIIL = z;
        02zH r2 = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(15));
        this.LLJLL = r2;
        0Pss<IMContact> r1 = new 0Pss<>();
        r1.LIZ(((0OxG) this).LLJJJ);
        r1.LIZ(((0OxG) this).LLJJJIL);
        if (LJIIJ()) {
            r1.LIZ((0PsX) r2.getValue());
        }
        this.LLJLLIL = r1;
    }

    public final 0Psd LIZ() {
        return new 0Psd(((0OxG) this).LL);
    }

    public final boolean LIZIZ() {
        return true;
    }

    public final 0Pt2 LIZJ() {
        0Pt2<IMContact> r1 = this.LLJLLL;
        if (r1 != null) {
            return r1;
        }
        0Pt1 r2 = new 0Pt1();
        r2.LIZ.LIZIZ = this.LLJLLIL;
        r2.LIZ.LIZJ = new C1VFZ(this);
        r2.LIZ.LIZLLL = new C321271VFd(this);
        C321241VFa c321241VFa = new C321241VFa(this);
        0Pt2<IMContact> r12 = r2.LIZ;
        r12.LJ = c321241VFa;
        ((0PsW) r12).LIZ = this;
        this.LLJLLL = r12;
        return r12;
    }

    public final boolean LJIIJ() {
        if (this.LLJLIL || this.LLJLILLLLZIIL) {
            return Intrinsics.LJI(((0OxG) this).LL.LIZLLL, "aweme") || Intrinsics.LJI(((0OxG) this).LL.LIZLLL, "aweme_photo");
        }
        return false;
    }

    public final void qy(Throwable th) {
        super.qy(th);
    }

    public final void wp0(List<IMContact> list, boolean z) {
        ((0OxG) this).LL.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadSuccess filtered List size before limit: ");
        sbLIZ.append(list.size());
        sbLIZ.append(" hasMore: ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        int size = list.size();
        int i = this.LLJJJJLIIL;
        if (size > i) {
            list = list.subList(0, i);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onLoadSuccess limit list size: ");
        sbLIZ2.append(list.size());
        sbLIZ2.append(" hasMore: ");
        sbLIZ2.append(z);
        02y4.LIZIZ(sbLIZ2);
        super.wp0(list, false);
    }
}
