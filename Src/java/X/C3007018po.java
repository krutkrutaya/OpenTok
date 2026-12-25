package X;

import com.bytedance.als.f0;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS7S0000001_31_I1;

/* renamed from: X.18po, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3007018po extends AbstractC2974518kZ<0nmD, C3006518pj, C3007118pp, C3006818pm> implements 0nmD {
    public static final int LLLFFI = 8;
    public final 1SgD LLJLLIL;
    public final C2940218f2 LLJLLL;
    public final f0<00QW<Long>> LLJZ;
    public final Function0<C3007118pp> LLJZIJLIL;
    public final Function0<C3006818pm> LLL;
    public final 01eO<00QW<Long>> LLLF;
    public final 02zH LLLFF;

    public C3007018po(0JGm r4, 1SgD r5) {
        super(r4, r5);
        this.LLJLLIL = r5;
        this.LLJLLL = new C2940218f2(i5());
        f0<00QW<Long>> f0Var = new f0<>((Object) null);
        this.LLJZ = f0Var;
        this.LLJZIJLIL = AFwS161S0000000_31_I1.get$arr$(23);
        this.LLL = new AwS521S0100000_31_I1(this, 26);
        this.LLLF = f0Var;
        this.LLLFF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 27));
    }

    private final C3010218qK m5() {
        return (C3010218qK) this.LLLFF.getValue();
    }

    public Function0<C3006818pm> E3() {
        return this.LLL;
    }

    public 01eO<00QW<Long>> L8() {
        return this.LLLF;
    }

    public void Mo() {
        C18UV player;
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || (player = c18lmI5.getPlayer()) == null) {
            return;
        }
        player.rw(m5());
    }

    @Override // X.AbstractC2974518kZ
    public 1SgD getDiContainer() {
        return this.LLJLLIL;
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        Mo();
    }

    public final void r5(float f) {
        t4(new AwS7S0000001_31_I1(f, 0));
    }

    public void tb() {
        C18UV player;
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || (player = c18lmI5.getPlayer()) == null) {
            return;
        }
        player.bw(m5());
    }

    public Function0<C3007118pp> v3() {
        return this.LLJZIJLIL;
    }
}
