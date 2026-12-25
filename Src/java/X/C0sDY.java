package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ttpobfuscated.g4;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookTagAggregation;

/* renamed from: X.0SDY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SDY implements C0SDX {
    public List<Playbook> LIZ;
    public PlaybookTagAggregation LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;
    public final Map<String, String> LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public Function0<Unit> LJIIJ;
    public String LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public Function0<Unit> LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public Long LJIIZILJ;
    public Map<Long, 0Xxv> LJIJ;
    public long LJIJI;
    public int LJIJJ;

    public C0SDY() {
        06Q7.LIZIZ("LiveMatchDataHolder", "Initialising");
        this.LIZ = 03FD.INSTANCE;
        this.LJ = "";
        this.LJFF = new LinkedHashMap();
        this.LJIIIIZZ = true;
        this.LJIIJ = new C0SDZ();
        this.LJIIJJI = g4.a;
        this.LJIILJJIL = new C176200SDa();
    }

    @Override // X.C0SDX
    public final void LIZ() {
        this.LJIILLIIL = false;
    }

    @Override // X.C0SDX
    public final void LIZIZ(boolean z) {
        this.LJIIIZ = z;
    }

    @Override // X.C0SDX
    public final Map<Long, 0Xxv> LIZJ() {
        return this.LJIJ;
    }

    @Override // X.C0SDX
    public final Map<String, String> LIZLLL() {
        return this.LJFF;
    }

    @Override // X.C0SDX
    public final boolean LJ() {
        return this.LJIIIIZZ;
    }

    @Override // X.C0SDX
    public final void LJFF(boolean z) {
        this.LJIIIIZZ = z;
    }

    @Override // X.C0SDX
    public final PlaybookTagAggregation LJI() {
        return this.LIZIZ;
    }

    @Override // X.C0SDX
    public final void LJII(PlaybookTagAggregation playbookTagAggregation) {
        this.LIZIZ = playbookTagAggregation;
    }

    @Override // X.C0SDX
    public final void LJIIIIZZ(Function0<Unit> function0) {
        this.LJIILJJIL = function0;
    }

    @Override // X.C0SDX
    public final void LJIIIZ() {
        this.LJIIL = true;
    }

    @Override // X.C0SDX
    public final int LJIIJ(long j) {
        if (j != this.LJIJI) {
            this.LJIJI = j;
            this.LJIJJ = 0;
        }
        int i = this.LJIJJ + 1;
        this.LJIJJ = i;
        return i;
    }

    @Override // X.C0SDX
    public final Function0<Unit> LJIIJJI() {
        return this.LJIILJJIL;
    }

    @Override // X.C0SDX
    public final String LJIIL() {
        return this.LIZJ;
    }

    @Override // X.C0SDX
    public final void LJIILIIL() {
        if (this.LJIIL) {
            this.LJIIL = false;
        } else {
            this.LJIIJJI = g4.a;
        }
    }

    @Override // X.C0SDX
    public final String LJIILJJIL() {
        return this.LJ;
    }

    @Override // X.C0SDX
    public final void LJIILL(boolean z) {
        this.LJII = z;
    }

    @Override // X.C0SDX
    public final boolean LJIILLIIL() {
        return this.LJIIIZ;
    }

    @Override // X.C0SDX
    public final List<Playbook> LJIIZILJ() {
        return this.LIZ;
    }

    @Override // X.C0SDX
    public final void LJIJ(boolean z) {
        this.LJIILIIL = z;
    }

    @Override // X.C0SDX
    public final void LJIJI(boolean z) {
        this.LJI = z;
    }

    @Override // X.C0SDX
    public final void LJIJJ(Long l) {
        this.LJIIZILJ = l;
    }

    @Override // X.C0SDX
    public final void LJIJJLI(List<Playbook> list) {
        this.LIZ = list;
    }

    @Override // X.C0SDX
    public final void LJIL(String str) {
        this.LJIIJJI = str;
    }

    @Override // X.C0SDX
    public final String LJJ() {
        return this.LJIIJJI;
    }

    @Override // X.C0SDX
    public final boolean LJJI() {
        return this.LJIILL;
    }

    @Override // X.C0SDX
    public final Function0<Unit> LJJIFFI() {
        return this.LJIIJ;
    }

    @Override // X.C0SDX
    public final void LJJII(boolean z) {
        this.LJIILL = z;
    }

    @Override // X.C0SDX
    public final void LJJIII(String str) {
        this.LIZJ = str;
    }

    @Override // X.C0SDX
    public final boolean LJJIIJ() {
        return this.LJIILIIL;
    }

    @Override // X.C0SDX
    public final boolean LJJIIJZLJL() {
        return this.LJII;
    }

    @Override // X.C0SDX
    public final String LJJIIZ() {
        return this.LIZLLL;
    }

    @Override // X.C0SDX
    public final boolean LJJIIZI() {
        return this.LJIILLIIL;
    }

    @Override // X.C0SDX
    public final void LJJIJ(String str) {
        this.LIZLLL = str;
    }

    @Override // X.C0SDX
    public final boolean LJJIJIIJI() {
        return this.LJI;
    }

    @Override // X.C0SDX
    public final void LJJIJIIJIL(Function0<Unit> function0) {
        this.LJIIJ = function0;
    }

    @Override // X.C0SDX
    public final Long LJJIJIL() {
        return this.LJIIZILJ;
    }

    @Override // X.C0SDX
    public final void LJJIJL(String str) {
        this.LJ = str;
    }
}
