package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoInteractionConfig;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.action.longpress.TakoLongPressUtil$buildVideoSaveConfig$1$2$1", f = "TakoLongPressUtil.kt", l = {1395}, m = "invokeSuspend")
/* renamed from: X.10x9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2633410x9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public 03cw LLJJIJI;
    public Object LLJJIJIIJIL;
    public TakoInteractionConfig LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ WeakReference<View> LLJJJIL;
    public final /* synthetic */ List<BaseVideo> LLJJJJ;
    public final /* synthetic */ Message LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ 03cw LLJJL;
    public final /* synthetic */ WeakReference<03cw> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ TakoInteractionConfig LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2633410x9(WeakReference<View> weakReference, List<BaseVideo> list, Message message, String str, 03cw r6, WeakReference<03cw> weakReference2, TakoInteractionConfig takoInteractionConfig, 03z4<? super C2633410x9> r9) {
        super(2, r9);
        this.LLJJJIL = weakReference;
        this.LLJJJJ = list;
        this.LLJJJJJIL = message;
        this.LLJJJJLIIL = str;
        this.LLJJL = r6;
        this.LLJJLIIIJLLLLLLLZ = weakReference2;
        this.LLJL = takoInteractionConfig;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C2633410x9(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03cw r7;
        Reference reference;
        TakoInteractionConfig takoInteractionConfig;
        1A9u r1;
        02xm.LIZ("TakoLongPressUtil@966e.buildVideoSaveConfig$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        if (i == 0) {
            042g.LIZIZ(obj);
            View view = this.LLJJJIL.get();
            if (view != null) {
                C2509110d6.LJFF(C2509110d6.LIZ, view, 2131854138, null, null, false, 28);
            }
            BaseVideo baseVideo = (BaseVideo) 03SI.LJJLIIIJ(0, this.LLJJJJ);
            if (baseVideo == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoLongPressUtil@966e.buildVideoSaveConfig$1$2$1");
                return unit;
            }
            View view2 = this.LLJJJIL.get();
            if (view2 != null) {
                Message message = this.LLJJJJJIL;
                String str = this.LLJJJJLIIL;
                r7 = this.LLJJL;
                reference = this.LLJJLIIIJLLLLLLLZ;
                takoInteractionConfig = this.LLJL;
                C2641310yQ c2641310yQ = C2641310yQ.LIZ;
                1A8z r0 = null;
                ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(r7, ITakoContextAbility.class, (String) null);
                if (iTakoContextAbilityLIZ != null && (r1 = iTakoContextAbilityLIZ.ge2()) != null) {
                    r0 = (1A8z) r1.LIZIZ();
                }
                this.LL = view2;
                this.LLJJIJI = r7;
                this.LLJJIJIIJIL = reference;
                this.LLJJIJIL = takoInteractionConfig;
                this.LLJJJ = 1;
                if (c2641310yQ.LJJIIZ(baseVideo, message, str, view2, r0, this) == objLJFF) {
                    02xm.LIZIZ("TakoLongPressUtil@966e.buildVideoSaveConfig$1$2$1");
                    return objLJFF;
                }
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TakoLongPressUtil@966e.buildVideoSaveConfig$1$2$1");
            return unit2;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        takoInteractionConfig = this.LLJJIJIL;
        reference = (Reference) this.LLJJIJIIJIL;
        r7 = this.LLJJIJI;
        042g.LIZIZ(obj);
        if (reference.get() != null && takoInteractionConfig != null) {
            C2632910x4.LIZ(takoInteractionConfig, false, r7);
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("TakoLongPressUtil@966e.buildVideoSaveConfig$1$2$1");
        return unit22;
    }
}
