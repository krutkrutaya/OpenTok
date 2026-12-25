package X;

import com.ss.android.ugc.aweme.inbox.bulletin.view.BaseBulletinBarAssem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBubbleStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.text.c0;

/* renamed from: X.1Gt5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C267091Gt5 implements InterfaceC267581Gts {
    public final /* synthetic */ Function0<Boolean> LIZ;
    public final /* synthetic */ BaseBulletinBarAssem LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;

    public C267091Gt5(Function0<Boolean> function0, BaseBulletinBarAssem baseBulletinBarAssem, Function0<Unit> function02) {
        this.LIZ = function0;
        this.LIZIZ = baseBulletinBarAssem;
        this.LIZJ = function02;
    }

    @Override // X.InterfaceC267581Gts
    public final void LLIIIILZ(Function0<Unit> function0) {
        String string;
        BaseBulletinBarAssem baseBulletinBarAssem = this.LIZIZ;
        C266871Gsj c266871Gsj = baseBulletinBarAssem.LLJJJJ;
        if (c266871Gsj == null) {
            function0.invoke();
            return;
        }
        Function0<Unit> function02 = this.LIZJ;
        BulletinBubbleStruct bulletinBubbleStruct = baseBulletinBarAssem.LLJL;
        if (bulletinBubbleStruct == null || (string = bulletinBubbleStruct.content) == null || !(!c0.LJJJJJ(string))) {
            string = c266871Gsj.getContext().getString(2131828024);
        }
        C0S0S c0s0s = new C0S0S(c266871Gsj.getContext());
        c0s0s.LLJJIJIL = string;
        0NWe r1 = ((0NWd) c0s0s).LLJJIJI;
        r1.LIZIZ = c266871Gsj;
        r1.LIZLLL = 0JIs.BOTTOM;
        r1.LJIIL = true;
        ((0NWd) c0s0s).LLJJIJI.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(5));
        ((0NWd) c0s0s).LLJJIJI.LJFF = -05Bb.LIZJ(04BV.LIZIZ(8));
        c0s0s.LJFF(new AwS524S0100000_34_I1(function02, (Function0<Unit>) 1476));
        c0s0s.LIZJ(new AwS555S0100000_34_I1(function0, (Function0<Unit>) 631));
        ((0NWd) c0s0s).LLJJIJI.LJII = 5000L;
        c0s0s.LIZIZ().show();
    }

    @Override // X.InterfaceC267581Gts
    public final boolean isAvailable() {
        return ((Boolean) this.LIZ.invoke()).booleanValue() && this.LIZIZ.LLJL != null;
    }
}
