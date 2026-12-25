package X;

import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.creative.model.editorpro.EPAnchorData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.aiediting.magic.logic.MagicFunctionItemController;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18kE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2972418kE implements InterfaceC2977918l7 {
    public final 02LM LL;
    public final C18Z9 LLJJIJI;
    public final InterfaceC2979518lN LLJJIJIIJIL;
    public final InterfaceC2906518Zb LLJJIJIL;
    public final LifecycleOwner LLJJJ;
    public final VideoPublishEditModel LLJJJIL;
    public final EnumC2976918kx LLJJJJ = EnumC2976918kx.MAGIC;
    public final InterfaceC2893918Uf LLJJJJJIL;
    public final C18W4 LLJJJJLIIL;
    public final 02zH LLJJL;

    public C2972418kE(02LM r3, Lifecycle lifecycle, C18Z9 c18z9, InterfaceC2979518lN interfaceC2979518lN, InterfaceC2906518Zb interfaceC2906518Zb, LifecycleOwner lifecycleOwner, VideoPublishEditModel videoPublishEditModel) {
        this.LL = r3;
        this.LLJJIJI = c18z9;
        this.LLJJIJIIJIL = interfaceC2979518lN;
        this.LLJJIJIL = interfaceC2906518Zb;
        this.LLJJJ = lifecycleOwner;
        this.LLJJJIL = videoPublishEditModel;
        this.LLJJJJJIL = c18z9.lR();
        this.LLJJJJLIIL = c18z9.r92();
        new BPEAHandler(Looper.getMainLooper());
        this.LLJJL = 02zF.LIZJ(new AwS403S0200000_31_I1(this, lifecycle, 141));
    }

    public final boolean LIZ(List<String> list) {
        EditorProSchemeModel editorProSchemeModel;
        EPAnchorData ePAnchorData;
        VideoPublishEditModel videoPublishEditModel = this.LLJJJIL;
        if (Intrinsics.LJI((videoPublishEditModel == null || (editorProSchemeModel = videoPublishEditModel.creativeModel.editorProSchemeModel) == null || (ePAnchorData = editorProSchemeModel.anchorData) == null) ? null : ePAnchorData.editorProAnchorType, "magic") || !list.contains("bottom_item_root_magic")) {
            return false;
        }
        InterfaceC2893918Uf interfaceC2893918Uf = this.LLJJJJJIL;
        if (interfaceC2893918Uf == null) {
            return true;
        }
        ((MagicFunctionItemController) this.LLJJL.getValue()).LJII(interfaceC2893918Uf, this.LLJJJIL);
        return true;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLJJJJLIIL() {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLIIIL(List<String> list, C3015218r8 c3015218r8) {
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        0MFg r2;
        ArrayList arrayList;
        int iIndexOf;
        EditorProSchemeModel editorProSchemeModel;
        EPAnchorData ePAnchorData;
        C18W4 c18w4 = this.LLJJJJLIIL;
        if (c18w4 == null || (recyclerViewLJJLIIIJLLLLLLLZ = c18w4.LJJLIIIJLLLLLLLZ()) == null) {
            return false;
        }
        InterfaceC2893918Uf interfaceC2893918Uf = this.LLJJJJJIL;
        String str = null;
        C2929918dN c2929918dNLIZIZ = interfaceC2893918Uf != null ? interfaceC2893918Uf.LIZIZ("bottom_item_root_magic") : null;
        0MFg adapter = recyclerViewLJJLIIIJLLLLLLLZ.getAdapter();
        if ((adapter instanceof 0MFg) && (r2 = adapter) != null && (arrayList = r2.LL) != null && (iIndexOf = arrayList.indexOf(c2929918dNLIZIZ)) != -1) {
            LinearLayoutManager layoutManager = recyclerViewLJJLIIIJLLLLLLLZ.getLayoutManager();
            LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
            if (linearLayoutManager != null) {
                int iFindFirstCompletelyVisibleItemPosition = linearLayoutManager.findFirstCompletelyVisibleItemPosition();
                int iFindLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
                if (iFindFirstCompletelyVisibleItemPosition > iIndexOf || iIndexOf > iFindLastCompletelyVisibleItemPosition) {
                    recyclerViewLJJLIIIJLLLLLLLZ.scrollToPosition(iIndexOf);
                }
            }
            VideoPublishEditModel videoPublishEditModel = this.LLJJJIL;
            if (videoPublishEditModel != null && (editorProSchemeModel = videoPublishEditModel.creativeModel.editorProSchemeModel) != null && (ePAnchorData = editorProSchemeModel.anchorData) != null) {
                str = ePAnchorData.editorProAnchorType;
            }
            if (!Intrinsics.LJI(str, "magic")) {
                ((MagicFunctionItemController) this.LLJJL.getValue()).LJII(this.LLJJJJJIL, this.LLJJJIL);
                return true;
            }
        }
        return LIZ(list);
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLJL() {
        return ((MagicFunctionItemController) this.LLJJL.getValue()).LLJLIL.getBoolean(C18FJ.LJFF() ? "editor_pro_magic_guide_add_tab" : "editor_pro_magic_guide_init", false);
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLLJI(List<String> list) {
        return LIZ(list);
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLLLZ(C2895918Uz c2895918Uz, List<String> list) {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final boolean LLZILL() {
        return false;
    }

    @Override // X.InterfaceC2977918l7
    public final EnumC2976918kx getType() {
        return this.LLJJJJ;
    }
}
