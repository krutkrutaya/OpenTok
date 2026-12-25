package X;

import com.bytedance.android.live.slot.IFrameSlot;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1Cll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142701Cll implements InterfaceC142981CmD {
    public final /* synthetic */ AbstractC142251Cl2 LL;
    public final /* synthetic */ 038Y<IFrameSlot, Boolean, Function0<Boolean>, Boolean> LLJJIJI;
    public final /* synthetic */ Function1<IFrameSlot, Boolean> LLJJIJIIJIL;

    public C142701Cll(AbstractC142251Cl2 abstractC142251Cl2, 038Y<? super IFrameSlot, ? super Boolean, ? super Function0<Boolean>, Boolean> r2, Function1<? super IFrameSlot, Boolean> function1) {
        this.LL = abstractC142251Cl2;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function1;
    }

    @Override // X.InterfaceC142981CmD
    public final boolean LJIJI(AbstractC142751Clq abstractC142751Clq) {
        return ((Boolean) this.LL.LLLFZ.invoke()).booleanValue() && ((Boolean) this.LLJJIJIIJIL.invoke(((AbstractC142251Cl2) abstractC142751Clq).LJJJLL())).booleanValue();
    }

    @Override // X.InterfaceC142981CmD
    public final boolean LJJIIZ(AbstractC142751Clq abstractC142751Clq, boolean z) {
        if (!z || ((Boolean) this.LL.LLLFZ.invoke()).booleanValue()) {
            return ((Boolean) this.LLJJIJI.invoke(((AbstractC142251Cl2) abstractC142751Clq).LJJJLL(), Boolean.valueOf(z), AFwS163S0000000_33_I1.get$arr$(361))).booleanValue();
        }
        return false;
    }
}
