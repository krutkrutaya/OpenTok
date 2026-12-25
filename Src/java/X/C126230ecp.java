package X;

import Y.AsS28S0100000_18_I1;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.voice.IMVoiceTranscriptViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ecp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126230ecp extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ 03cw LLJJIJI;

    static {
        03YR r3 = new 03YR(0Lla.class, "voiceTranscriptVM", "<v#27>", 1);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r3};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126230ecp(Fragment fragment, 03cw r3) {
        super(2);
        this.LL = fragment;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        AssemVMLazy assemVMLazy;
        RecyclerView recyclerView = (RecyclerView) obj2;
        Fragment fragment = this.LL;
        05L2 r15 = 058C.LIZ;
        0Llp r9 = new 0Llp(this.LLJJIJI);
        039j r2 = 02zz.LIZ(IMVoiceTranscriptViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r2), r5, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), r9, r10, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, r15, 057X.LJIIL(fragment, r2), r5, r9, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r2), r5, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), r9, r10, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        recyclerView.addOnScrollListener(new AsS28S0100000_18_I1(assemVMLazy, 0));
        return Unit.LIZ;
    }
}
