package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.ui.TTSFragment;
import com.ss.ugc.android.editor.bottom.panel.EditorContextFragment;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ob3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89420ob3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TTSFragment LL;
    public final /* synthetic */ ArrayList<C89430ob4> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89420ob3(TTSFragment tTSFragment, ArrayList<C89430ob4> arrayList) {
        super(0);
        this.LL = tTSFragment;
        this.LLJJIJI = arrayList;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        145j r0 = this.LL.LLLLJI;
        if (r0 != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
        TTSFragment tTSFragment = this.LL;
        if (!tTSFragment.LLLLZIL) {
            Iterator<C89430ob4> it = this.LLJJIJI.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C89430ob4 next = it.next();
                C89550obG c89550obG = C89550obG.LIZ;
                C89550obG.LIZJ(next.LIZ, ((EditorContextFragment) tTSFragment).LL);
                ((18u1) tTSFragment.LLLL.getValue()).LIZ.add(next.LIZLLL);
                int size = tTSFragment.LLLLLLJ.size();
                int i = tTSFragment.LLLLLLLLL - 1;
                NLETrackSlot nLETrackSlotLIZLLL = C89550obG.LIZLLL(c89550obG, ((EditorContextFragment) tTSFragment).LL, next.LIZ, next.LIZIZ, next.LIZJ, next.LIZLLL, next.LJ, (size <= i || i <= 0) ? null : (ReadTextEffectBean) ListProtector.get(tTSFragment.LLLLLLJ, i), null, 128);
                InterfaceC89590obK interfaceC89590obK = tTSFragment.LLLLIILLL;
                if (interfaceC89590obK != null) {
                    interfaceC89590obK.JK(nLETrackSlotLIZLLL != null);
                }
            }
            this.LL.n00(true);
            TTSFragment tTSFragment2 = this.LL;
            int i2 = tTSFragment2.LLLLZI ? 2131854378 : 2131835578;
            02LM activity = tTSFragment2.getActivity();
            if (activity != null) {
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(i2);
                1ZRK.LIZ(activity, 1021, creativeToastBuilder);
            }
        }
        return Unit.LIZ;
    }
}
