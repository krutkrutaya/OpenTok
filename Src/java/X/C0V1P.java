package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS1S01100000_25_I1;

/* renamed from: X.0v1P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v1P extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;
    public final /* synthetic */ SessionInfo LLJJJ;
    public final /* synthetic */ 0KVL LLJJJIL;
    public final /* synthetic */ C204680vBc LLJJJJ;
    public final /* synthetic */ C204930vCb LLJJJJJIL;
    public final /* synthetic */ Function1<View, Unit> LLJJJJLIIL;
    public final /* synthetic */ Long LLJJL;
    public final /* synthetic */ 0Lr1 LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function1<C32220Eoa, Map<String, String>> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v1P(1VGt r2, 05Kr r3, ViewGroup viewGroup, Fragment fragment, SessionInfo sessionInfo, 0KVL r7, C204680vBc c204680vBc, C204930vCb c204930vCb, Function1 function1, Long l, 0Lr1 r12, Function1 function12) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = viewGroup;
        this.LLJJIJIL = fragment;
        this.LLJJJ = sessionInfo;
        this.LLJJJIL = r7;
        this.LLJJJJ = c204680vBc;
        this.LLJJJJJIL = c204930vCb;
        this.LLJJJJLIIL = function1;
        this.LLJJL = l;
        this.LLJJLIIIJLLLLLLLZ = r12;
        this.LLJL = function12;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).Ka3(this.LL, new AwS1S01100000_25_I1(this.LLJJIJI, (05Kr) this.LLJJIJIIJIL, (ViewGroup) this.LLJJIJIL, (Fragment) this.LLJJJ, (SessionInfo) this.LLJJJIL, (0KVL) this.LLJJJJ, (C204680vBc) this.LLJJJJJIL, (C204930vCb) this.LLJJJJLIIL, (Function1<? super View, Unit>) this.LLJJL, (Long) this.LLJJLIIIJLLLLLLLZ, (0Lr1) this.LLJL, (Function1<? super C32220Eoa, ? extends Map<String, String>>) 2));
        return Unit.LIZ;
    }
}
