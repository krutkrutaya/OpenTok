package X;

import com.bytedance.bpea.basics.Cert;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Vav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C227551Vav extends AbstractC227561Vaw {
    public final C1VaV LIZJ;
    public final String LIZLLL = "type_scene_cover";
    public final Set<0xl9> LJ = new LinkedHashSet();
    public final ReentrantLock LJFF = new ReentrantLock(true);

    public C227551Vav(C1VaV c1VaV) {
        this.LIZJ = c1VaV;
    }

    public final String LIZJ() {
        return 03SI.LJJLIIIJLJLI(this.LJ, (CharSequence) null, "[", "]", 0, (CharSequence) null, AFwS236S0000000_42_I1.get$arr$(39), 25);
    }

    public final void LIZLLL(0xl9 r7, Cert cert, Boolean bool) {
        this.LJFF.lock();
        String name = r7.getName();
        String strLIZJ = LIZJ();
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SensitiveApiManagement: onSceneCoverHide: sceneName: ");
        sbLIZ.append(name);
        sbLIZ.append(", curSceneSet: ");
        sbLIZ.append(strLIZJ);
        sbLIZ.append('}');
        r2.i(02y4.LIZIZ(sbLIZ));
        this.LJ.remove(r7);
        if (this.LJ.isEmpty() || Intrinsics.LJI(bool, Boolean.TRUE)) {
            LIZ(new C227571Vax(this.LIZLLL, new 1Sgs(1, 1), new C227531Vat(this.LIZJ.LIZ(new C227441Vak(false, 2), "action_name_start_preview"), cert)));
        }
        this.LJFF.unlock();
    }

    public final void LJFF(0xl9 r6, Cert cert) {
        this.LJFF.lock();
        String name = r6.getName();
        String strLIZJ = LIZJ();
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SensitiveApiManagement: onSceneCoverShow: sceneName: ");
        sbLIZ.append(name);
        sbLIZ.append(", curSceneSet: ");
        sbLIZ.append(strLIZJ);
        r2.i(02y4.LIZIZ(sbLIZ));
        if (this.LJ.isEmpty()) {
            LIZ(new C227571Vax(this.LIZLLL, new 1Sgs(2, 2), new C227531Vat(this.LIZJ.LIZ(new C227481Vao(false), "action_name_stop_preview"), cert)));
        }
        this.LJ.add(r6);
        this.LJFF.unlock();
    }

    public final void LJI(0xl9 r6) {
        this.LJFF.lock();
        String name = r6.getName();
        String strLIZJ = LIZJ();
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SensitiveApiManagement: removeSceneCoverDirectly: sceneName: ");
        sbLIZ.append(name);
        sbLIZ.append(", curSceneSet: ");
        sbLIZ.append(strLIZJ);
        sbLIZ.append('}');
        r2.i(02y4.LIZIZ(sbLIZ));
        this.LJ.remove(r6);
        this.LJFF.unlock();
    }

    public final void LJII(C231261Vpc c231261Vpc, boolean z) {
        this.LJFF.lock();
        try {
            if (z) {
                this.LJ.add(c231261Vpc);
            } else {
                this.LJ.remove(c231261Vpc);
            }
            int i = this.LJ.isEmpty() ? 1 : 2;
            LIZ(new C227571Vax(this.LIZLLL, new 1Sgs(i, i), new C227531Vat(null, null)));
        } finally {
            this.LJFF.unlock();
        }
    }

    @Override // X.InterfaceC227591Vaz
    public final String getType() {
        return this.LIZLLL;
    }
}
