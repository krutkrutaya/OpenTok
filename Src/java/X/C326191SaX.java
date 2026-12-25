package X;

import android.view.View;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.viewmodel.IMSearchDetailVM;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchGenericAbility;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SaX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326191SaX implements InterfaceC326121SaQ {
    public final IMUser LIZ;
    public final EnumC326431Sav LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Pair<Integer, Integer> LJ;
    public final Integer LJFF;
    public final boolean LJI;
    public final Conversation LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;
    public final IMUser LJIIJ;
    public final long LJIIJJI;
    public final 0Mmu LJIIL;
    public final int LJIILIIL;
    public Map<String, String> LJIILJJIL;
    public final 02zH LJIILL;
    public final AwS559S0100000_38_I1 LJIILLIIL;
    public final C348731TPz LJIIZILJ;
    public final AwS592S0100000_40_I1 LJIJ;
    public final AwS530S0100000_40_I1 LJIJI;
    public final AwS574S0100000_22_I1 LJIJJ;
    public final AwS579S0100000_27_I1 LJIJJLI;
    public final C348731TPz LJIL;

    public C326191SaX() {
        throw null;
    }

    public C326191SaX(IMUser iMUser, EnumC326431Sav enumC326431Sav, String str, String str2, Pair pair, Integer num, boolean z, Conversation conversation, boolean z2, String str3, IMUser iMUser2, long j, 0Mmu r16, int i) {
        this.LIZ = iMUser;
        this.LIZIZ = enumC326431Sav;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = pair;
        this.LJFF = num;
        this.LJI = z;
        this.LJII = conversation;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = str3;
        this.LJIIJ = iMUser2;
        this.LJIIJJI = j;
        this.LJIIL = r16;
        this.LJIILIIL = i;
        this.LJIILJJIL = null;
        this.LJIILL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(470));
        this.LJIILLIIL = new AwS559S0100000_38_I1(this, 529);
        this.LJIIZILJ = new C348731TPz(this, 8);
        this.LJIJ = new AwS592S0100000_40_I1(this, 113);
        this.LJIJI = new AwS530S0100000_40_I1(this, 1289);
        this.LJIJJ = new AwS574S0100000_22_I1(this, 101);
        this.LJIJJLI = new AwS579S0100000_27_I1(this, 91);
        this.LJIL = new C348731TPz(this, 9);
    }

    @Override // X.InterfaceC326121SaQ
    public final Function2<TuxTextView, Integer, CharSequence> LIZ() {
        return this.LJIJ;
    }

    @Override // X.InterfaceC326121SaQ
    public final C326151SaT LIZIZ() {
        return C326181SaW.LIZ;
    }

    @Override // X.InterfaceC326121SaQ
    public final Object LIZJ(InterfaceC326121SaQ interfaceC326121SaQ) {
        return null;
    }

    @Override // X.InterfaceC326121SaQ
    public final 038Z<View, IMSearchDetailVM, C1SYT, InboxSearchGenericAbility, Unit> LIZLLL() {
        return this.LJIIZILJ;
    }

    @Override // X.InterfaceC326121SaQ
    public final boolean LJ(InterfaceC326121SaQ interfaceC326121SaQ) {
        if (interfaceC326121SaQ instanceof C326191SaX) {
            return Intrinsics.LJI(((C326191SaX) interfaceC326121SaQ).LIZLLL, this.LIZLLL);
        }
        return false;
    }

    @Override // X.InterfaceC326121SaQ
    public final boolean LJFF() {
        return true;
    }

    @Override // X.InterfaceC326121SaQ
    public final 038Z<View, IMSearchDetailVM, C1SYT, InboxSearchGenericAbility, Unit> LJI() {
        return this.LJIL;
    }

    @Override // X.InterfaceC326121SaQ
    public final Function2<TuxTextView, Integer, CharSequence> LJII() {
        return this.LJIJJ;
    }

    @Override // X.InterfaceC326121SaQ
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC326121SaQ
    public final boolean LJIIIZ(InterfaceC326121SaQ interfaceC326121SaQ) {
        if (!(interfaceC326121SaQ instanceof C326191SaX)) {
            return false;
        }
        C326191SaX c326191SaX = (C326191SaX) interfaceC326121SaQ;
        return Intrinsics.LJI(c326191SaX.LIZ.getDisplayAvatar(), this.LIZ.getDisplayAvatar()) && Intrinsics.LJI(c326191SaX.LIZJ, this.LIZJ) && Intrinsics.LJI(c326191SaX.LJ, this.LJ) && c326191SaX.LJIILIIL == this.LJIILIIL;
    }

    @Override // X.InterfaceC326121SaQ
    public final Function0<String> LJIIJ() {
        return this.LJIJI;
    }

    @Override // X.InterfaceC326121SaQ
    public final Function1<IDMAvatarLoader, Unit> LJIIJJI() {
        return this.LJIILLIIL;
    }

    @Override // X.InterfaceC326121SaQ
    public final Function2<TuxTextView, Integer, CharSequence> LJIIL() {
        return this.LJIJJLI;
    }
}
