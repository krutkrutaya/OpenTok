package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.181P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C181P extends 02zD implements Function2<Boolean, List<? extends Effect>, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C181N LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function0<NLEModel> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C181U LLJJJIL;
    public final /* synthetic */ Function0<Long> LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ Float LLJJJJLIIL;
    public final /* synthetic */ Function0<Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181P(int i, C181N c181n, String str, Function0<? extends NLEModel> function0, String str2, C181U c181u, Function0<Long> function02, boolean z, Float f, Function0<Unit> function03) {
        super(2);
        this.LL = i;
        this.LLJJIJI = c181n;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function0;
        this.LLJJJ = str2;
        this.LLJJJIL = c181u;
        this.LLJJJJ = function02;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = f;
        this.LLJJL = function03;
    }

    public final Object invoke(Object obj, Object obj2) {
        0nay.LIZ(0L, new C181O(this.LL, this.LLJJIJI, ((Boolean) obj).booleanValue(), this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, (List) obj2, this.LLJJJJLIIL, this.LLJJL));
        return Unit.LIZ;
    }
}
