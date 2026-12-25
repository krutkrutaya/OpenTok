package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.publicgroup.data.GroupPreviewDisplayMeta;
import com.ss.android.ugc.aweme.publicgroup.vm.GroupListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vp8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220540vp8 {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final EnumC220720vpQ LIZLLL;
    public final 038Y<Conversation, Function0<Unit>, GroupPreviewDisplayMeta, Unit> LJ;
    public final InterfaceC220830vpb LJFF;
    public final boolean LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final Integer LJIIIZ;

    public C220540vp8(C220640vpI c220640vpI, GroupListViewModel groupListViewModel) {
        C220130voT c220130voT;
        C220460vp0 c220460vp0;
        C220130voT c220130voT2;
        C220460vp0 c220460vp02;
        C220130voT c220130voT3;
        C220460vp0 c220460vp03;
        C220130voT c220130voT4;
        C220460vp0 c220460vp04;
        EnumC220720vpQ enumC220720vpQ;
        C220130voT c220130voT5;
        C220460vp0 c220460vp05;
        C220060voM c220060voM = (c220640vpI == null || (c220130voT5 = c220640vpI.LL) == null || (c220460vp05 = c220130voT5.LIZIZ) == null || (c220060voM = c220460vp05.LJIJJLI) == null) ? new C220060voM(0, false, null, null, null, null, 0, null, 1023) : c220060voM;
        boolean z = false;
        this.LIZ = c220060voM.LIZIZ && groupListViewModel.Oa3();
        this.LIZIZ = c220060voM.LIZJ && groupListViewModel.Oa3();
        this.LIZJ = c220060voM.LIZLLL && groupListViewModel.Oa3();
        this.LIZLLL = (c220640vpI == null || (c220130voT4 = c220640vpI.LL) == null || (c220460vp04 = c220130voT4.LIZIZ) == null || (enumC220720vpQ = c220460vp04.LJIIIIZZ) == null) ? EnumC220720vpQ.DEFAULT : enumC220720vpQ;
        InterfaceC220830vpb interfaceC220830vpb = null;
        this.LJ = (c220640vpI == null || (c220130voT3 = c220640vpI.LL) == null || (c220460vp03 = c220130voT3.LIZIZ) == null) ? null : c220460vp03.LJIJ;
        if (c220640vpI != null && (c220130voT2 = c220640vpI.LL) != null && (c220460vp02 = c220130voT2.LIZIZ) != null) {
            interfaceC220830vpb = c220460vp02.LJIJJ;
        }
        this.LJFF = interfaceC220830vpb;
        if (c220640vpI != null && (c220130voT = c220640vpI.LL) != null && (c220460vp0 = c220130voT.LIZIZ) != null) {
            z = c220460vp0.LJIJI;
        }
        this.LJI = z;
        this.LJII = c220060voM.LJII;
        String str = c220060voM.LJFF;
        this.LJIIIIZZ = str == null ? groupListViewModel.Oa3() ? 0Afp.LJIIJ(2131833759) : 0Afp.LJIIJ(2131833767) : str;
        this.LJIIIZ = c220060voM.LJI;
    }
}
